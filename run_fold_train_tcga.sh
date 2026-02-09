for i in {0..9}
do
    python3 train_tcga.py --fold $i 
done