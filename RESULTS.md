# Kodak restoration results for 24 images

Experiments 1–13 report mean no-reference scores across all 24 images. Lower BRISQUE, NIQE and PIQE scores are better. The final table includes all seven metrics for Experiment 13.

The numbers group related trials. The original log lists the Gaussian trials in the order σ = 0.5, 0.4, 0.3, 0.6. The numbering below places σ = 0.4 last because it was the baseline for Experiments 8–12.

## Experiment 1:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3 (symmetric padding): BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

## Experiment 2:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3 (symmetric padding): BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Average 3x3 (symmetric padding): BRISQUE = 46.00, NIQE = 5.15, PIQE = 26.97

## Experiment 3:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3 (symmetric padding): BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Weighted 3x3 (symmetric padding): BRISQUE = 41.00, NIQE = 5.61, PIQE = 30.22

The weighted filter used `[1 2 1; 2 4 2; 1 2 1] / 16`.

## Experiment 4:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (symmetric padding with 3x3 filter, sigma=0.5): BRISQUE = 28.07, NIQE = 3.38, PIQE = 13.89

## Experiment 5:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (symmetric padding with 3x3 filter, sigma=0.3): BRISQUE = 23.24, NIQE = 4.32, PIQE = 15.01

## Experiment 6:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (symmetric padding with 3x3 filter, sigma=0.6): BRISQUE = 33.37, NIQE = 4.05, PIQE = 17.89

## Experiment 7:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (symmetric padding with 3x3 filter, sigma=0.4): BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

## Experiment 8:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian: BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

Laplacian (0.2 strength): BRISQUE = 24.26, NIQE = 6.21, PIQE = 27.12

Experiments 8–12 use the median and Gaussian settings from Experiment 7.

## Experiment 9:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian: BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

Laplacian (0.05 strength): BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

## Experiment 10:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian: BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

Laplacian (0.03 strength): BRISQUE = 25.68, NIQE = 3.89, PIQE = 14.06

## Experiment 11:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian: BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

Contrast stretching (we used built-in imadjust): BRISQUE = 25.46, NIQE = 3.83, PIQE = 16.47

## Experiment 12:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian: BRISQUE = 24.50, NIQE = 3.63, PIQE = 13.05

Unsharp masking (radius 1, amount 0.3, threshold 0.05 with built-in imsharpen): BRISQUE = 27.06, NIQE = 3.99, PIQE = 15.96

## Experiment 13:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3 (symmetric padding): BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (symmetric padding with 3x3 filter, sigma=0.5): BRISQUE = 28.07, NIQE = 3.38, PIQE = 13.89

Laplacian sharpening (0.1 strength, symmetric padding): BRISQUE = 24.82, NIQE = 3.46, PIQE = 12.71

## Experiment 13 evaluation

The median filter produced the largest reduction in all three no-reference scores.

| Image       | PSNR (dB) ↑ |   MSE ↓ |  SSIM ↑ | MS-SSIM ↑ | BRISQUE ↓ | NIQE ↓ | PIQE ↓ |
| ----------- | ----------: | ------: | ------: | --------: | --------: | -----: | -----: |
| kodim01     |     21.3741 | 473.887 | 0.38227 |   0.78868 |    26.572 |  3.563 | 11.992 |
| kodim02     |     25.6851 | 175.620 | 0.42116 |   0.71586 |    32.462 |  4.410 | 12.703 |
| kodim03     |     25.8515 | 169.016 | 0.46079 |   0.76214 |    26.501 |  3.621 | 12.045 |
| kodim04     |     25.5196 | 182.442 | 0.46420 |   0.77855 |    22.648 |  3.265 | 10.969 |
| kodim05     |     21.1588 | 497.966 | 0.46639 |   0.83944 |    25.677 |  3.297 | 10.256 |
| kodim06     |     22.7108 | 348.334 | 0.40227 |   0.75498 |    29.756 |  3.770 | 12.854 |
| kodim07     |     24.8790 | 211.438 | 0.52944 |   0.81997 |    19.950 |  3.145 | 11.344 |
| kodim08     |     19.3225 | 760.038 | 0.43433 |   0.83196 |    32.604 |  3.227 | 16.596 |
| kodim09     |     24.7258 | 219.029 | 0.46657 |   0.76553 |    25.887 |  3.786 | 12.357 |
| kodim10     |     24.9029 | 210.274 | 0.47400 |   0.78279 |    23.699 |  3.294 | 11.561 |
| kodim11     |     23.6132 | 282.981 | 0.42884 |   0.77736 |    21.811 |  3.200 | 11.438 |
| kodim12     |     25.3195 | 191.041 | 0.45446 |   0.74838 |    27.308 |  3.454 | 14.029 |
| kodim13     |     20.1347 | 630.390 | 0.37342 |   0.79571 |    20.842 |  3.481 | 11.593 |
| kodim14     |     23.2723 | 306.092 | 0.45279 |   0.81605 |    13.403 |  3.344 |  9.888 |
| kodim15     |     24.8954 | 210.638 | 0.46723 |   0.77847 |    25.460 |  3.504 | 13.194 |
| kodim16     |     24.9428 | 208.352 | 0.41417 |   0.74404 |    31.916 |  3.702 |  9.959 |
| kodim17     |     25.0723 | 202.232 | 0.49863 |   0.81627 |    20.535 |  3.302 | 10.410 |
| kodim18     |     22.8477 | 337.531 | 0.43884 |   0.79397 |    23.213 |  3.649 | 11.045 |
| kodim19     |     22.6876 | 350.204 | 0.42718 |   0.75892 |    28.095 |  3.373 | 13.484 |
| kodim20     |     24.7960 | 215.516 | 0.54602 |   0.81657 |    26.261 |  2.899 | 28.122 |
| kodim21     |     23.0609 | 321.361 | 0.44342 |   0.76862 |    19.786 |  3.274 | 11.980 |
| kodim22     |     24.3870 | 236.798 | 0.43509 |   0.77236 |    29.568 |  3.674 | 11.762 |
| kodim23     |     25.7900 | 171.429 | 0.48640 |   0.77499 |    24.186 |  3.316 | 12.608 |
| kodim24     |     22.2524 | 387.111 | 0.44608 |   0.81021 |    17.430 |  3.486 | 12.921 |
| **Average** |     23.7167 | 304.155 | 0.45058 |   0.78383 |    24.815 |  3.460 | 12.713 |
