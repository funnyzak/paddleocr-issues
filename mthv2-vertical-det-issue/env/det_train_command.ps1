python tools/train.py -c configs/det/PP-OCRv5/PP-OCRv5_mobile_det.yml `
  -o Global.save_model_dir=./output/guji_det_mobile_full `
     Global.epoch_num=15 `
     Optimizer.lr.learning_rate=0.00005 `
     Train.dataset.data_dir="$DataRootFull/guji_det" `
     Train.dataset.label_file_list="['$DataRootFull/guji_det/train_label.txt']" `
     Eval.dataset.data_dir="$DataRootFull/guji_det" `
     Eval.dataset.label_file_list="['$DataRootFull/guji_det/val_label.txt']" `
     Train.loader.batch_size_per_card=4 `
     Train.loader.num_workers=0 `
     Eval.loader.num_workers=0
