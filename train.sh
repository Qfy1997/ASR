python asr_finetune.py \
  --model_path model_files_path \
  --train_file ./train.jsonl \
  --output_dir ./finetuning-out \
  --batch_size 1 \
  --grad_acc 4 \
  --lr 2e-5 \
  --epochs 20 \
  --save_steps 100 \
  --save_total_limit 5