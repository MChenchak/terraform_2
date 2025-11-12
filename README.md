Для запуска деплоя инфраструктуры:

1. Перейти в директорию:
   ```
   cd environments/prod
   ```

2. Скопировать файл: terraform.tfvars.example и установить свои значения параметров
   ```
   cp terraform.tfvars.example terraform.tfvars
   ```

3. Выполнить команды:
   ```
   terraform init
   terraform apply
   ```