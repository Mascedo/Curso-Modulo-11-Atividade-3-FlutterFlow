import '/backend/api_requests/api_calls.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'paginade_edicao_widget.dart' show PaginadeEdicaoWidget;
import 'package:flutter/material.dart';

class PaginadeEdicaoModel extends FlutterFlowModel<PaginadeEdicaoWidget> {
  ///  State fields for stateful widgets in this page.

  final formKey = GlobalKey<FormState>();
  // State field(s) for titulo widget.
  FocusNode? tituloFocusNode;
  TextEditingController? tituloTextController;
  String? Function(BuildContext, String?)? tituloTextControllerValidator;
  String? _tituloTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Novo nome is required';
    }

    if (val.length < 1) {
      return 'Requires at least 1 characters.';
    }

    return null;
  }

  // State field(s) for diretor widget.
  FocusNode? diretorFocusNode;
  TextEditingController? diretorTextController;
  String? Function(BuildContext, String?)? diretorTextControllerValidator;
  String? _diretorTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Nova idade is required';
    }

    if (val.length < 1) {
      return 'Requires at least 1 characters.';
    }

    return null;
  }

  // State field(s) for ano widget.
  FocusNode? anoFocusNode;
  TextEditingController? anoTextController;
  String? Function(BuildContext, String?)? anoTextControllerValidator;
  String? _anoTextControllerValidator(BuildContext context, String? val) {
    if (val == null || val.isEmpty) {
      return 'Novo curso is required';
    }

    if (val.length < 1) {
      return 'Requires at least 1 characters.';
    }

    return null;
  }

  // State field(s) for detahles widget.
  FocusNode? detahlesFocusNode;
  TextEditingController? detahlesTextController;
  String? Function(BuildContext, String?)? detahlesTextControllerValidator;
  // State field(s) for imgUrl widget.
  FocusNode? imgUrlFocusNode;
  TextEditingController? imgUrlTextController;
  String? Function(BuildContext, String?)? imgUrlTextControllerValidator;
  // Stores action output result for [Backend Call - API (PutFilmes)] action in Button widget.
  ApiCallResponse? apiResultep0;

  @override
  void initState(BuildContext context) {
    tituloTextControllerValidator = _tituloTextControllerValidator;
    diretorTextControllerValidator = _diretorTextControllerValidator;
    anoTextControllerValidator = _anoTextControllerValidator;
  }

  @override
  void dispose() {
    tituloFocusNode?.dispose();
    tituloTextController?.dispose();

    diretorFocusNode?.dispose();
    diretorTextController?.dispose();

    anoFocusNode?.dispose();
    anoTextController?.dispose();

    detahlesFocusNode?.dispose();
    detahlesTextController?.dispose();

    imgUrlFocusNode?.dispose();
    imgUrlTextController?.dispose();
  }
}
