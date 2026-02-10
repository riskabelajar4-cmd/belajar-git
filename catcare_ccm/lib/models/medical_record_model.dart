class MedicalRecordModel {
  String id;
  String catId;
  String date;
  String diagnosis;
  String treatment;
  String note;

  MedicalRecordModel({
    required this.id,
    required this.catId,
    required this.date,
    required this.diagnosis,
    required this.treatment,
    required this.note,
  });
}
