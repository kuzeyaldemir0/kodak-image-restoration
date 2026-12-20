# Kodak restoration results for 24 images

Experiments 1–20 report mean no-reference scores across all 24 images. Lower BRISQUE, NIQE and PIQE scores are better. The final table includes all seven metrics for Experiment 20, our final pipeline.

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

Experiments 14–20 were decided based on my visual preference rather than optimizing the no-reference metrics like I did with earlier experiments.

## Experiment 14:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=1): BRISQUE = 44.71, NIQE = 5.76, PIQE = 45.35

Laplacian sharpening (1 strength): BRISQUE = 41.77, NIQE = 6.83, PIQE = 17.09

Observation: The image is sharp, but there is still noise, so we increased sigma.

## Experiment 15:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=1.5): BRISQUE = 52.83, NIQE = 5.95, PIQE = 69.47

Laplacian sharpening (1 strength): BRISQUE = 45.78, NIQE = 6.52, PIQE = 52.63

Observation: The noise is not fully removed, and sharpening brings a little of it back, so we increased the smoothing further.

## Experiment 16:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=2): BRISQUE = 57.19, NIQE = 6.52, PIQE = 87.75

Laplacian sharpening (1 strength): BRISQUE = 54.48, NIQE = 6.34, PIQE = 74.23

Observation: There is less noise, but the image lost sharpness compared with the earlier experiments.

## Experiment 17:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=3) + Laplacian sharpening (1 strength): BRISQUE = 55.89, NIQE = 7.19, PIQE = 95.25

Observation: The Gaussian stage removed much more noise, but the image is blurry, so we increased the sharpening.

## Experiment 18:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=3) + Laplacian sharpening (1.5 strength): BRISQUE = 56.30, NIQE = 7.13, PIQE = 93.27

Observation: The image is still too blurry, so we increased the sharpening again.

## Experiment 19:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=3) + Laplacian sharpening (2 strength): BRISQUE = 56.70, NIQE = 7.06, PIQE = 93.54

Observation: The smoothing is too strong for sharpening to bring the edges back, so we stopped increasing sigma.

## Experiment 20:

Degraded: BRISQUE = 43.27, NIQE = 14.66, PIQE = 66.94

Median 3x3: BRISQUE = 23.25, NIQE = 4.32, PIQE = 15.02

Gaussian (sigma=1.7) + Laplacian sharpening (1 strength): BRISQUE = 49.61, NIQE = 6.24, PIQE = 65.94

Observation: This is a trade-off: we either have too much blur or some leftover noise. Based on our visual judgment, we decided to use these settings.

## Final results (Experiment 20)

We chose sigma 1.7 and Laplacian strength 1 based on visual preference,, using only the degraded images. We then ran the evaluation against the clean images.

Final pipeline: median 3x3, Gaussian (sigma=1.7, no fixed filter size), Laplacian sharpening (1 strength), all with symmetric padding.

| Image            | PSNR (dB) ↑ |    MSE ↓ |  SSIM ↑ | MS-SSIM ↑ | BRISQUE ↓ | NIQE ↓ | PIQE ↓ |
| ---------------- | ----------: | -------: | ------: | --------: | --------: | -----: | -----: |
| kodim01          |     21.6860 |  441.044 | 0.43697 |   0.79754 |    48.721 |  6.804 | 73.268 |
| kodim02          |     27.5877 |  113.320 | 0.62216 |   0.79485 |    46.398 |  6.934 | 58.383 |
| kodim03          |     27.7345 |  109.553 | 0.68570 |   0.83859 |    48.862 |  6.263 | 63.632 |
| kodim04          |     27.1493 |  125.356 | 0.64961 |   0.83964 |    50.477 |  5.962 | 62.058 |
| kodim05          |     21.2692 |  485.464 | 0.52158 |   0.84567 |    52.426 |  6.254 | 73.793 |
| kodim06          |     23.3022 |  303.993 | 0.51587 |   0.79453 |    46.978 |  6.408 | 64.256 |
| kodim07          |     25.8695 |  168.317 | 0.70132 |   0.86244 |    49.483 |  5.947 | 69.253 |
| kodim08          |     19.3126 |  761.758 | 0.48051 |   0.83717 |    50.518 |  6.087 | 76.588 |
| kodim09          |     25.7961 |  171.188 | 0.66883 |   0.83423 |    47.806 |  6.554 | 63.645 |
| kodim10          |     26.1394 |  158.177 | 0.66489 |   0.84407 |    50.198 |  6.026 | 63.288 |
| kodim11          |     24.4293 |  234.506 | 0.56798 |   0.82495 |    50.234 |  6.045 | 64.201 |
| kodim12          |     26.7317 |  138.009 | 0.65578 |   0.82215 |    47.237 |  6.239 | 60.800 |
| kodim13          |     20.2672 |  611.450 | 0.39951 |   0.79764 |    52.248 |  6.211 | 72.597 |
| kodim14          |     23.9274 |  263.233 | 0.55204 |   0.84381 |    52.173 |  6.056 | 70.992 |
| kodim15          |     26.0745 |  160.559 | 0.66610 |   0.84672 |    49.108 |  5.827 | 60.295 |
| kodim16          |     26.4663 |  146.706 | 0.58601 |   0.80857 |    48.884 |  6.213 | 62.078 |
| kodim17          |     26.3641 |  150.199 | 0.67759 |   0.86765 |    51.688 |  6.013 | 66.509 |
| kodim18          |     23.4007 |  297.174 | 0.54377 |   0.82412 |    51.052 |  6.671 | 68.075 |
| kodim19          |     23.1980 |  311.375 | 0.57838 |   0.81108 |    47.966 |  6.311 | 63.410 |
| kodim20          |     25.4951 |  183.470 | 0.71912 |   0.87319 |    47.138 |  5.811 | 63.394 |
| kodim21          |     23.7046 |  277.091 | 0.60405 |   0.82542 |    49.747 |  6.255 | 64.579 |
| kodim22          |     25.5060 |  183.013 | 0.58363 |   0.82294 |    49.835 |  6.550 | 66.009 |
| kodim23          |     27.5001 |  115.631 | 0.73152 |   0.85478 |    49.321 |  6.018 | 60.245 |
| kodim24          |     22.7257 |  347.144 | 0.55952 |   0.84073 |    52.034 |  6.183 | 71.169 |
| **Average**      |     24.6516 |  260.739 | 0.59885 |   0.83135 |    49.605 |  6.235 | 65.938 |
| Degraded average |      17.384 | 1195.641 |   0.143 |     0.637 |    43.272 | 14.664 | 66.943 |
