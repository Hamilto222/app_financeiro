import 'package:app_financeiro/common/constants/app_colors.dart';
import 'package:app_financeiro/common/constants/app_text_styles.dart';
import 'package:flutter/material.dart';

class OnboardingPage extends StatelessWidget {
  const OnboardingPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            // 🔹 TOPO (ícone + textos)
            Padding(
              padding: const EdgeInsets.only(top: 40.0),
              child: Image.asset(
                'assets/images/man_icon.png',
                width: 400,
                fit: BoxFit.contain,
              ),
            ),
            const SizedBox(height: 24),
            Text(
              'Gaste de forma inteligente',
              style: AppTextStyles.mediumText.copyWith(
                color: AppColors.blulightOne,
              ),
              textAlign: TextAlign.center,
            ),
            Text(
              'Economize mais',
              style: AppTextStyles.mediumText.copyWith(
                color: AppColors.blulightOne,
              ),
              textAlign: TextAlign.center,
            ),

            // 🔹 Empurra o rodapé para baixo
            //const Spacer(),

            // 🔹 RODAPÉ (botão + login)
            Padding(
              padding: const EdgeInsets.symmetric(horizontal: 24, vertical: 24),
              child: Column(
                children: [
                  OutlinedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      minimumSize: const Size(double.infinity, 60),
                      backgroundColor: AppColors.blulightOne,
                      side: const BorderSide(color: AppColors.blulightOne),
                      shape: RoundedRectangleBorder(
                        borderRadius: BorderRadius.circular(40),
                      ),
                      padding: const EdgeInsets.symmetric(vertical: 18),
                    ),
                    child: Text(
                      'Criar Conta',
                      style: AppTextStyles.buttonText.copyWith(
                        color: AppColors.whiteone,
                      ),
                    ),
                  ),
                  const SizedBox(height: 16),
                  Text(
                    'Já tem uma conta? Entrar',
                    style: AppTextStyles.smallText.copyWith(
                      color: AppColors.blackone,
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
