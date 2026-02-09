for i in {0..9}
do
    python3 train_UNI.py --fold $i --stage test
done