/// Small argument class used to pass the submitted data
/// from FormScreen to ConfirmationScreen via route arguments.
class RegistrationData {
  const RegistrationData({required this.name, required this.email});

  final String name;
  final String email;
}
