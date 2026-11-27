resource "aws_iam_policy" "pagamentos" {
  name = "ijanta-pagamentos-worker"
  policy = jsonencode({
    Version = "2012-10-17"
    Statement = [{
      Sid    = "ComprovantesReadWrite"
      Effect = "Allow"
      Action = [
        "s3:GetObject",
        "s3:PutObject",
      ]
      Resource = "${aws_s3_bucket.comprovantes.arn}/*"
    }]
  })
}
