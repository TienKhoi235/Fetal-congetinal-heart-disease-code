rm -rf output_hybrid

PYTHONPATH=. python3 scripts/script_us_vsumm_train_test.py \
    --gpu 1 \
    --max-epoch 100 \
    --save-dir output_hybrid \
    --reward-type Rall \
    --train-model sup \
    --lr 0.00001