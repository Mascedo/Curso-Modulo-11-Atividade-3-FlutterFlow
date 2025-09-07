// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class FilmesStruct extends BaseStruct {
  FilmesStruct({
    String? id,
    String? titulo,
    String? diretor,

    ///
    ///
    String? ano,
    String? detalhes,
    String? imgUrl,
  })  : _id = id,
        _titulo = titulo,
        _diretor = diretor,
        _ano = ano,
        _detalhes = detalhes,
        _imgUrl = imgUrl;

  // "id" field.
  String? _id;
  String get id => _id ?? '';
  set id(String? val) => _id = val;

  bool hasId() => _id != null;

  // "titulo" field.
  String? _titulo;
  String get titulo => _titulo ?? '';
  set titulo(String? val) => _titulo = val;

  bool hasTitulo() => _titulo != null;

  // "diretor" field.
  String? _diretor;
  String get diretor => _diretor ?? '';
  set diretor(String? val) => _diretor = val;

  bool hasDiretor() => _diretor != null;

  // "ano" field.
  String? _ano;
  String get ano => _ano ?? '';
  set ano(String? val) => _ano = val;

  bool hasAno() => _ano != null;

  // "detalhes" field.
  String? _detalhes;
  String get detalhes => _detalhes ?? '';
  set detalhes(String? val) => _detalhes = val;

  bool hasDetalhes() => _detalhes != null;

  // "img_url" field.
  String? _imgUrl;
  String get imgUrl => _imgUrl ?? '';
  set imgUrl(String? val) => _imgUrl = val;

  bool hasImgUrl() => _imgUrl != null;

  static FilmesStruct fromMap(Map<String, dynamic> data) => FilmesStruct(
        id: data['id'] as String?,
        titulo: data['titulo'] as String?,
        diretor: data['diretor'] as String?,
        ano: data['ano'] as String?,
        detalhes: data['detalhes'] as String?,
        imgUrl: data['img_url'] as String?,
      );

  static FilmesStruct? maybeFromMap(dynamic data) =>
      data is Map ? FilmesStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'titulo': _titulo,
        'diretor': _diretor,
        'ano': _ano,
        'detalhes': _detalhes,
        'img_url': _imgUrl,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'id': serializeParam(
          _id,
          ParamType.String,
        ),
        'titulo': serializeParam(
          _titulo,
          ParamType.String,
        ),
        'diretor': serializeParam(
          _diretor,
          ParamType.String,
        ),
        'ano': serializeParam(
          _ano,
          ParamType.String,
        ),
        'detalhes': serializeParam(
          _detalhes,
          ParamType.String,
        ),
        'img_url': serializeParam(
          _imgUrl,
          ParamType.String,
        ),
      }.withoutNulls;

  static FilmesStruct fromSerializableMap(Map<String, dynamic> data) =>
      FilmesStruct(
        id: deserializeParam(
          data['id'],
          ParamType.String,
          false,
        ),
        titulo: deserializeParam(
          data['titulo'],
          ParamType.String,
          false,
        ),
        diretor: deserializeParam(
          data['diretor'],
          ParamType.String,
          false,
        ),
        ano: deserializeParam(
          data['ano'],
          ParamType.String,
          false,
        ),
        detalhes: deserializeParam(
          data['detalhes'],
          ParamType.String,
          false,
        ),
        imgUrl: deserializeParam(
          data['img_url'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'FilmesStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is FilmesStruct &&
        id == other.id &&
        titulo == other.titulo &&
        diretor == other.diretor &&
        ano == other.ano &&
        detalhes == other.detalhes &&
        imgUrl == other.imgUrl;
  }

  @override
  int get hashCode =>
      const ListEquality().hash([id, titulo, diretor, ano, detalhes, imgUrl]);
}

FilmesStruct createFilmesStruct({
  String? id,
  String? titulo,
  String? diretor,
  String? ano,
  String? detalhes,
  String? imgUrl,
}) =>
    FilmesStruct(
      id: id,
      titulo: titulo,
      diretor: diretor,
      ano: ano,
      detalhes: detalhes,
      imgUrl: imgUrl,
    );
