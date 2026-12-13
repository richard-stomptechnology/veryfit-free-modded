.class public Lcom/ido/life/location/GpsCoordinateUtils;
.super Ljava/lang/Object;
.source "GpsCoordinateUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/location/GpsCoordinateUtils$Point;
    }
.end annotation


# static fields
.field private static final A:D = 6378245.0

.field private static final CHINA_POLYGON:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Lcom/ido/life/location/GpsCoordinateUtils$Point;",
            ">;"
        }
    .end annotation
.end field

.field private static final CHONGMING:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

.field private static final EE:D = 0.006693421622965943

.field private static final HAINAN:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

.field private static final HONGKONG:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

.field private static final MAINLAND:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

.field private static final PI:D = 3.141592653589793

.field private static final TAG:Ljava/lang/String; = "GpsCoordinateUtils"

.field private static final TAIWAN:[Lcom/ido/life/location/GpsCoordinateUtils$Point;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/16 v0, 0x1e2

    .line 262
    new-array v0, v0, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v2, 0x403b5221ea359360L    # 27.32083

    const-wide v4, 0x40563aaefb2aae29L    # 88.91693

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x0

    aput-object v1, v0, v6

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v7, 0x403b8adcb1465e89L    # 27.54243

    const-wide v9, 0x405630efdc9c4da9L    # 88.76464

    invoke-direct {v1, v7, v8, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v7, 0x1

    aput-object v1, v0, v7

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v8, 0x403c020f9096bb99L    # 28.00805

    const-wide v10, 0x4056357ced916873L    # 88.83575

    invoke-direct {v1, v8, v9, v10, v11}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v8, 0x2

    aput-object v1, v0, v8

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c1de69ad42c3dL    # 28.1168

    const-wide v11, 0x405627f559b3d07dL    # 88.62435

    invoke-direct {v1, v9, v10, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v9, 0x3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v10, 0x403bddb573eab368L    # 27.86605

    const-wide v12, 0x4056092378ab0c89L    # 88.14279

    invoke-direct {v1, v10, v11, v12, v13}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v10, 0x4

    aput-object v1, v0, v10

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v11, 0x403bd2b367a0f909L    # 27.82305

    const-wide v13, 0x4055cc5604189375L    # 87.19275

    invoke-direct {v1, v11, v12, v13, v14}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v11, 0x5

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v12, 0x403c1c95bff04578L    # 28.11166

    const-wide v14, 0x4055ac7f4dbdf8f4L    # 86.69527

    invoke-direct {v1, v12, v13, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v12, 0x6

    aput-object v1, v0, v12

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v13, 0x403be8ac5c13fd0dL    # 27.90888

    const-wide v11, 0x40559ce33eff1950L    # 86.45137

    invoke-direct {v1, v13, v14, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v11, 0x7

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v12, 0x403c2875f6fd21ffL    # 28.15805

    const-wide v10, 0x40558ca6f3f52fc2L    # 86.19769

    invoke-direct {v1, v12, v13, v10, v11}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v10, 0x8

    aput-object v1, v0, v10

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v11, 0x403be2e147ae147bL    # 27.88625

    const-wide v14, 0x40558058793dd97fL    # 86.0054

    invoke-direct {v1, v11, v12, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v11, 0x9

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403c4777079e59f3L    # 28.27916

    const-wide v11, 0x40556e2aed139431L    # 85.72137

    invoke-direct {v1, v14, v15, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v11, 0xa

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403c4e81450efdcaL    # 28.30666

    const-wide v11, 0x40554719ce075f70L    # 85.11095

    invoke-direct {v1, v14, v15, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v11, 0xb

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403c974e65bea0baL    # 28.59104

    const-wide v11, 0x40554c7dd4413554L    # 85.19518

    invoke-direct {v1, v14, v15, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v11, 0xc

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403c8b606b7aa25eL    # 28.54444

    const-wide v11, 0x4055362f837b4a23L    # 84.84665

    invoke-direct {v1, v14, v15, v11, v12}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v11, 0xd

    aput-object v1, v0, v11

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403cbbe8bc169c24L    # 28.73402

    const-wide v9, 0x40551f1e646f1562L    # 84.48623

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403d42ceee0f3cb4L    # 29.26097

    const-wide v12, 0x40550774e65bea0cL    # 84.11651

    invoke-direct {v1, v14, v15, v12, v13}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v13, 0xf

    aput-object v1, v0, v13

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403d30639d5e4a38L    # 29.18902

    const-wide v9, 0x4054e310cb295e9eL    # 83.5479

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403da1b4784230fdL    # 29.63166

    const-wide v9, 0x4054cc3ad18d25eeL    # 83.19109

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403e11b90ea9e6efL    # 30.06923

    const-wide v9, 0x40548b374bc6a7f0L    # 82.17525

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403e559ddc1e7968L    # 30.33444

    const-wide v9, 0x4054871e646f1562L    # 82.11123

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v14, 0x403e628f5c28f5c3L    # 30.385

    const-wide v9, 0x40545b475a31a4beL    # 81.42623

    invoke-direct {v1, v14, v15, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403e030e7ff583a5L    # 30.01194

    const-wide v14, 0x40544edc8754f377L    # 81.23221

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403e34504816f007L    # 30.20435

    const-wide v14, 0x4054419f7f8ca81aL    # 81.02536

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403e9355475a31a5L    # 30.57552

    const-wide v14, 0x40540d3f7ced9168L    # 80.207

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ebbd66277c45dL    # 30.73374

    const-wide v14, 0x405410454de7ea60L    # 80.25423

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ef740a2877ee5L    # 30.96583

    const-wide v14, 0x4053f73c0c1fc8f3L    # 79.86304

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ef50331e3a7dbL    # 30.95708

    const-wide v14, 0x4053e3797cc39ffdL    # 79.55429

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403f6ff23cc8de2bL    # 31.43729

    const-wide v14, 0x4053c52c27a63737L    # 79.08082

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403f4f1758e21965L    # 31.30895

    const-wide v14, 0x4053b12b020c49baL    # 78.76825

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ff7eda6612839L    # 31.96847

    const-wide v14, 0x4053b153f7ced917L    # 78.77075

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40401f1bef49cf57L    # 32.24304

    const-wide v14, 0x40539e75cd0bb6edL    # 78.47594

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4040472e48e8a71eL    # 32.5561

    const-wide v14, 0x405399fb15b573ebL    # 78.40595

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404051cb6848beb6L    # 32.63902

    const-wide v14, 0x4053afc23b7952d2L    # 78.74623

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x20

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40402ce7ff583a54L    # 32.35083

    const-wide v14, 0x4053be26809d4952L    # 78.9711

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x21

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404060da3c21187eL    # 32.75666

    const-wide v14, 0x4053e1d6e04c0592L    # 79.52874

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x22

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40408cba732df506L    # 33.09944

    const-wide v14, 0x4053d801cd5f99c4L    # 79.37511

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x23

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4040b6dd590c0ad0L    # 33.42863

    const-wide v14, 0x4053bbeb313be22eL    # 78.93623

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x24

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4040c29ccb7d4174L    # 33.52041

    const-wide v14, 0x4053b41672324c83L    # 78.81387

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x25

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404108bf0995aaf8L    # 34.06833

    const-wide v14, 0x4053af1782d38477L    # 78.73581

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x26

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40412ccd20afa2f0L    # 34.35001

    const-wide v14, 0x4053bf0ff9724745L    # 78.98535

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x27

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40414e4f765fd8aeL    # 34.6118

    const-wide v14, 0x405395928e0c9d9dL    # 78.33707

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x28

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041a3eda6612839L    # 35.28069

    const-wide v14, 0x40538179a6b50b0fL    # 78.02305

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x29

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041bfdfe32a0664L    # 35.49902

    const-wide v14, 0x405384985f06f694L    # 78.0718

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041c02b94d94079L    # 35.50133

    const-wide v14, 0x405374bb44e50c5fL    # 77.82393

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041ce6666666666L    # 35.6125

    const-wide v14, 0x4053394bf0995aafL    # 76.89526

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041f40d1b71758eL    # 35.90665

    const-wide v14, 0x4053236501e2584fL    # 76.55304

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4041e844284dfce3L    # 35.81458

    const-wide v14, 0x40530b8f1d3ed528L    # 76.18061

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40420910a137f38cL    # 36.07082

    const-wide v14, 0x4052fb729b280f13L    # 75.92887

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x2f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40421e66ba493c8aL    # 36.23751

    const-wide v14, 0x405302aa8eb46349L    # 76.04166

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x30

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404254eb463497b7L    # 36.66343

    const-wide v14, 0x4052f7079e59f2bbL    # 75.85984

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x31

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40425da8049667b6L    # 36.73169

    const-wide v14, 0x4052dcea209aaa3bL    # 75.45179

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x32

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404274adff822bbfL    # 36.91156

    const-wide v14, 0x4052d9898b2e9ccbL    # 75.39902

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x33

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40427fa3ec02f2faL    # 36.99719

    const-wide v14, 0x4052c976b3bb83cfL    # 75.14787

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x34

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042838f9b13165dL    # 37.02782

    const-wide v14, 0x4052a430014f8b59L    # 74.56543

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x35

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404295c28f5c28f6L    # 37.17

    const-wide v14, 0x40529904577d9557L    # 74.39089

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x36

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40429e60d4562e0aL    # 37.23733

    const-wide v14, 0x4052ba9b7bf1e8e6L    # 74.91574

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x37

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042b40b242070b9L    # 37.40659

    const-wide v14, 0x4052cbffac1d29dcL    # 75.18748

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x38

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042d382d38476f3L    # 37.65243

    const-wide v14, 0x4052b9d495182a99L    # 74.9036

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x39

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40433c7cd898b2eaL    # 38.47256

    const-wide v14, 0x4052b6aed1394318L    # 74.85442

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40435652157689caL    # 38.67438

    const-wide v14, 0x405296b39192641bL    # 74.35471

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40434e6d4801f751L    # 38.61271

    const-wide v14, 0x40527418bd66277cL    # 73.81401

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40437179d0a67621L    # 38.88653

    const-wide v14, 0x40526d52d234eb9aL    # 73.70818

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40437c7cd898b2eaL    # 38.97256

    const-wide v14, 0x4052768ce703afb8L    # 73.85235

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40439e2b1704ff43L    # 39.23569

    const-wide v14, 0x405267aee631f8a1L    # 73.62005

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x3f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043ba37de939eaeL    # 39.45483

    const-wide v14, 0x405269f6d330941dL    # 73.65569

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x40

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043ccc154c985f0L    # 39.59965

    const-wide v14, 0x40527d19f7f8ca82L    # 73.95471

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x41

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043e26d4801f751L    # 39.76896

    const-wide v14, 0x405275f212d77319L    # 73.8429

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x42

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40440560e94ee393L    # 40.04202

    const-wide v14, 0x40527f6be37de93aL    # 73.99096

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x43

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404429f94855da27L    # 40.32792

    const-wide v14, 0x4052b860807357e6L    # 74.88089

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x44

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044423497b7414aL    # 40.51723

    const-wide v14, 0x4052b6f694467382L    # 74.8588

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x45

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404439a75cd0bb6fL    # 40.45042

    const-wide v14, 0x4052cef8df7a4e7bL    # 75.23394

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x46

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044527fa1a0cf18L    # 40.64452

    const-wide v14, 0x4052e54d4024b33eL    # 75.58284

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x47

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40442624dd2f1aa0L    # 40.298

    const-wide v14, 0x4052ed0a137f38c5L    # 75.70374

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x48

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40442d36f7e3d1ccL    # 40.35324

    const-wide v14, 0x40531566cf41f213L    # 76.3344

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x49

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044819c38b04ab6L    # 41.01258

    const-wide v14, 0x405337b90ea9e6efL    # 76.87067

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404485389b52007eL    # 41.04079

    const-wide v14, 0x4053852c5197a249L    # 78.08083

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044b2493c89f40aL    # 41.39286

    const-wide v14, 0x40539950870110a1L    # 78.39554

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045050fa58f7122L    # 42.03954

    const-wide v14, 0x40540fb035bd512fL    # 80.24513

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045191dbca9691aL    # 42.19622

    const-wide v14, 0x40540efa2f05a709L    # 80.23402

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404550f41f212d77L    # 42.63245

    const-wide v14, 0x40540a1d53cddd6eL    # 80.15804

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x4f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40456867381d7dbfL    # 42.81565

    const-wide v14, 0x405410826aa8eb46L    # 80.25796

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x50

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404571566cf41f21L    # 42.88545

    const-wide v14, 0x4054249fe86833c6L    # 80.57226

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x51

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404583b83cf2cf96L    # 43.02906

    const-wide v14, 0x40541894467381d8L    # 80.38405

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x52

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045958adab9f55aL    # 43.1683

    const-wide v14, 0x4054342d38476f2aL    # 80.81526

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x53

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40460e9057d1782dL    # 44.11378

    const-wide v14, 0x4054179b90ea9e6fL    # 80.36887

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x54

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40465161e4f765feL    # 44.6358

    const-wide v14, 0x405418a3ad18d25fL    # 80.38499

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x55

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40465df6555c52e7L    # 44.73408

    const-wide v14, 0x40542104577d9557L    # 80.51589

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x56

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046738f9b13165dL    # 44.90282

    const-wide v14, 0x4053f7bf727136a4L    # 79.87106

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x57

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046acc2f837b4a2L    # 45.3497

    const-wide v14, 0x40546b7952d234ecL    # 81.67928

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x58

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404694284dfce315L    # 45.15748

    const-wide v14, 0x40547cac8605681fL    # 81.94803

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x59

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404691072085b185L    # 45.13303

    const-wide v14, 0x4054a43f91e646f1L    # 82.56638

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046b7c89f40a287L    # 45.43581

    const-wide v14, 0x4054a95bff04577eL    # 82.64624

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046caa305532618L    # 45.5831

    const-wide v14, 0x4054949835158b82L    # 82.32179

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404799ad96a6a012L    # 47.20061

    const-wide v14, 0x4054c23419e30015L    # 83.03443

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40477c95bff04578L    # 46.97332

    const-wide v14, 0x4054fb89613d31baL    # 83.93026

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40477f2e9ccb7d41L    # 46.99361

    const-wide v14, 0x40552b6501e2584fL    # 84.67804

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x5f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404769f212d77319L    # 46.8277

    const-wide v14, 0x405533674d163348L    # 84.80318

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x60

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047879096bb98c8L    # 47.0591

    const-wide v14, 0x40556171c970f7baL    # 85.52257

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x61

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047a19018e75793L    # 47.26221

    const-wide v14, 0x40556ce392e1ef74L    # 85.70139

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x62

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047f7f67f4dbdf9L    # 47.93721

    const-wide v14, 0x4055625f5ad96a6aL    # 85.53707

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x63

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40483258a32f4491L    # 48.39333

    const-wide v14, 0x405571057d1782d4L    # 85.76596

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x64

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404845797cc39ffdL    # 48.54277

    const-wide v14, 0x4055a644284dfce3L    # 86.59791

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x65

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40488e1b089a0275L    # 49.1102

    const-wide v14, 0x4055b810b630a915L    # 86.87602

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x66

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40488bdaf8df7a4eL    # 49.09262

    const-wide v14, 0x4055d649129888f8L    # 87.34821

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x67

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048962339c0ebeeL    # 49.17295

    const-wide v14, 0x4055f5ce075f6fd2L    # 87.8407

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x68

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40487dd441355476L    # 48.98304

    const-wide v14, 0x4055f9256ffc115eL    # 87.89291

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x69

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404870c5974e65bfL    # 48.88103

    const-wide v14, 0x4055f0b5dcc63f14L    # 87.7611

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40485e1426fe718bL    # 48.73499

    const-wide v14, 0x405603cd898b2e9dL    # 88.05942

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048485f5ad96a6aL    # 48.56541

    const-wide v14, 0x4055ff7bf1e8e608L    # 87.99194

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404833f1e8e60807L    # 48.40582

    const-wide v14, 0x40562113165d3997L    # 88.51679

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40481b2085b18549L    # 48.21193

    const-wide v14, 0x40562727913e8145L    # 88.61179

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047ff32df505d10L    # 47.99374

    const-wide v14, 0x40564572ef0ae536L    # 89.08514

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x6f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047f1a708ede54bL    # 47.88791

    const-wide v14, 0x4056848a9bcfd4bfL    # 90.07096

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x70

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404779e2046c764bL    # 46.95221

    const-wide v14, 0x4056ba786c22680aL    # 90.9136

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x71

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404749e69ad42c3dL    # 46.57735

    const-wide v14, 0x4056c47f4dbdf8f4L    # 91.07027

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x72

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047260221426fe7L    # 46.29694

    const-wide v14, 0x4056bafa05143bf7L    # 90.92151

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x73

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047023886594af5L    # 46.01735

    const-wide v14, 0x4056c1b256ffc116L    # 91.02651

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x74

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046ca3443d46b27L    # 45.57972

    const-wide v14, 0x4056aba4bdba0a52L    # 90.68193

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x75

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046a063f141205cL    # 45.25305

    const-wide v14, 0x4056b96777079e5aL    # 90.89694

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x76

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404689e4a3832767L    # 45.07729

    const-wide v14, 0x4056e3e5753a3ec0L    # 91.56088

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x77

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40467a85db76b3bcL    # 44.95721

    const-wide v14, 0x40576380346dc5d6L    # 93.5547

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x78

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40462d704ff4341aL    # 44.35499

    const-wide v14, 0x4057ade90ff97247L    # 94.71735

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x79

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404625a708ede54bL    # 44.29416

    const-wide v14, 0x4057da476f2a5a47L    # 95.41061

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046027ab7564303L    # 44.01937

    const-wide v14, 0x4057d5d46b26bf87L    # 95.34109

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045ff1e3a7daa50L    # 43.99311

    const-wide v14, 0x4057e2230fcf80dcL    # 95.53339

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045a4562e09fe87L    # 43.28388

    const-wide v14, 0x4057f841b328b6d8L    # 95.87901

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40455e1426fe718bL    # 42.73499

    const-wide v14, 0x40581873abc94706L    # 96.38206

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404565ddc1e7967dL    # 42.79583

    const-wide v14, 0x40584a95e9e1b08aL    # 97.1654

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x7f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404549355475a31aL    # 42.57194

    const-wide v14, 0x4058e0a5ce5b4246L    # 99.51012

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x80

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404556aa3ad18d26L    # 42.67707

    const-wide v14, 0x405935eb851eb852L    # 100.8425

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x81

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045413e81450efeL    # 42.50972

    const-wide v14, 0x405974240b780347L    # 101.8147

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x82

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40451dddc1e7967dL    # 42.23333

    const-wide v14, 0x405984f0d844d014L    # 102.0772

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x83

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044f19018e75793L    # 41.88721

    const-wide v14, 0x4059daa64c2f837bL    # 103.4164

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x84

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044f0486ad2dcb1L    # 41.87721

    const-wide v14, 0x405a21b573eab368L    # 104.5267

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x85

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044d5d8d79d0a67L    # 41.67068

    const-wide v14, 0x405a21844d013a93L    # 104.5237

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x86

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044cb17acc4ef89L    # 41.58666

    const-wide v14, 0x405a406a7ef9db23L    # 105.0065

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x87

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40453badc0980b24L    # 42.46624

    const-wide v14, 0x405ade7381d7dbf5L    # 107.4758

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x88

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40453709e98dcdb3L    # 42.42999

    const-wide v14, 0x405b53e28240b780L    # 109.3107

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x89

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404552a843808851L    # 42.64576

    const-wide v14, 0x405b86cf41f212d7L    # 110.1064

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045a8917d6b65aaL    # 43.31694

    const-wide v14, 0x405bbf573eab367aL    # 110.9897

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045d89a5657fb6aL    # 43.69221

    const-wide v14, 0x405bfd54c985f06fL    # 111.9583

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40463008d8ec95c0L    # 44.37527

    const-wide v14, 0x405bdaf837b4a234L    # 111.4214

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404686540cc78e9fL    # 45.04944

    const-wide v14, 0x405bf7df3b645a1dL    # 111.873

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40468a4f765fd8aeL    # 45.08055

    const-wide v14, 0x405c1b573eab367aL    # 112.4272

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x8f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40466c4d013a92a3L    # 44.8461

    const-wide v14, 0x405c36978d4fdf3bL    # 112.853

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x90

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40465f6501e2584fL    # 44.74527

    const-wide v14, 0x405c68d4fdf3b646L    # 113.638

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x91

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046b1d8d79d0a67L    # 45.38943

    const-wide v14, 0x405ca2e631f8a090L    # 114.5453

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x92

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046bab367a0f909L    # 45.4586

    const-wide v14, 0x405cecebedfa43feL    # 115.7019

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x93

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046dc6833c6002aL    # 45.72193

    const-wide v14, 0x405d0d77318fc505L    # 116.2104

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x94

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404725ddc1e7967dL    # 46.29583

    const-wide v14, 0x405d2578d4fdf3b6L    # 116.5855

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x95

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047359ddc1e7968L    # 46.41888

    const-wide v14, 0x405d58083126e979L    # 117.3755

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x96

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047490c5eb313beL    # 46.57069

    const-wide v14, 0x405d5b3333333333L    # 117.425

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x97

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404744aa64c2f838L    # 46.53645

    const-wide v14, 0x405d761cac083127L    # 117.8455

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x98

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40475e41b328b6d8L    # 46.73638

    const-wide v14, 0x405d94240b780347L    # 118.3147

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x99

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40474caa64c2f838L    # 46.59895

    const-wide v14, 0x405ded3c36113405L    # 119.7068

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40475b89613d31baL    # 46.71513

    const-wide v14, 0x405dfb9db22d0e56L    # 119.9315

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047737b9e060fe4L    # 46.90221

    const-wide v14, 0x405dfb0a3d70a3d7L    # 119.9225

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047d51e646f1562L    # 47.66499

    const-wide v14, 0x405dc80000000000L    # 119.125

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047ff53f7ced917L    # 47.99475

    const-wide v14, 0x405da283e425aee6L    # 118.5393

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40480170a3d70a3dL    # 48.01125

    const-wide v14, 0x405d737e90ff9724L    # 117.8046

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x9f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047d42602c9081cL    # 47.65741

    const-wide v14, 0x405d587e28240b78L    # 117.3827

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047f1ab9f559b3dL    # 47.88805

    const-wide v14, 0x405d37fb15b573ebL    # 116.8747

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047f06887a8d64dL    # 47.87819

    const-wide v14, 0x405d10cb295e9e1bL    # 116.2624

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047d88ede54b48dL    # 47.69186

    const-wide v14, 0x405cfb141205bc02L    # 115.9231

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047f5704ff4341aL    # 47.91749

    const-wide v14, 0x405ce60aa64c2f83L    # 115.5944

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048125f30e7ff58L    # 48.14353

    const-wide v14, 0x405ce32474538ef3L    # 115.5491

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048205197a24895L    # 48.25249

    const-wide v14, 0x405cf57dbf487fccL    # 115.8358

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404842a161e4f766L    # 48.52055

    const-wide v14, 0x405cf3e90ff97247L    # 115.8111

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048ea4cd7492791L    # 49.83047

    const-wide v14, 0x405d2d8793dd97f6L    # 116.7114

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048c2a25d8d79d1L    # 49.52058

    const-wide v14, 0x405d77fb15b573ebL    # 117.8747

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xa9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048f618bd66277cL    # 49.92263

    const-wide v14, 0x405da4c63f141206L    # 118.5746

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xaa

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40490c53e2d6238eL    # 50.09631

    const-wide v14, 0x405dd48b43958106L    # 119.321

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xab

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40492a469d7342eeL    # 50.33028

    const-wide v14, 0x405dd70a3d70a3d7L    # 119.36

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xac

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404931f45e0b4e12L    # 50.39027

    const-wide v14, 0x405dc8ded288ce70L    # 119.1386

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xad

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4049cf775b813016L    # 51.62083

    const-wide v14, 0x405e041a36e2eb1cL    # 120.0641

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xae

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a0eb851eb851fL    # 52.115

    const-wide v14, 0x405e31b573eab368L    # 120.7767

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xaf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a2c0fba8826abL    # 52.34423

    const-wide v14, 0x405e280ebedfa440L    # 120.6259

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a457635e7429aL    # 52.54267

    const-wide v14, 0x405e2d94af4f0d84L    # 120.7122

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a4b4538ef34d7L    # 52.58805

    const-wide v14, 0x405e053dd97f62b7L    # 120.0819

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a62540cc78e9fL    # 52.76819

    const-wide v14, 0x405e02027525460bL    # 120.0314

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404aa1c23b7952d2L    # 53.26374

    const-wide v14, 0x405e352a30553261L    # 120.8307

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404ac5950331e3a8L    # 53.54361

    const-wide v14, 0x405ee7573eab367aL    # 123.6147

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a981adea89763L    # 53.18832

    const-wide v14, 0x405f1f923a29c77aL    # 124.4933

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a866f3f52fc26L    # 53.05027

    const-wide v14, 0x405f67ae147ae148L    # 125.62

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a70068db8bac7L    # 52.8752

    const-wide v14, 0x405f6a113404ea4bL    # 125.6573

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a60ec95bff045L    # 52.75722

    const-wide v14, 0x405f8631f8a0902eL    # 126.0968

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xb9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a49bda5119ce0L    # 52.5761

    const-wide v14, 0x405f7fa29c779a6bL    # 125.9943

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xba

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404a103f91e646f1L    # 52.12694

    const-wide v14, 0x405fa3851eb851ecL    # 126.555

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xbb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4049ff4784230fd0L    # 51.99437

    const-wide v14, 0x405f9c3c9eecbfb1L    # 126.4412

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xbc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4049b0d10f51ac9bL    # 51.38138

    const-wide v14, 0x405fba7d566cf41fL    # 126.9139

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xbd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4049a1fd8adab9f5L    # 51.26555

    const-wide v14, 0x405fb4538ef34d6aL    # 126.8176

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xbe

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4049a8dc8754f377L    # 51.31923

    const-wide v14, 0x405fbe027525460bL    # 126.9689

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xbf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40498774bc6a7efaL    # 51.05825

    const-wide v14, 0x405fbbb7e90ff972L    # 126.9331

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40495ee58a32f449L    # 50.74138

    const-wide v14, 0x405fd2ae7d566cf4L    # 127.2919

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40492848beb5b2d5L    # 50.31472

    const-wide v14, 0x405fd5604189374cL    # 127.334

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40491ab21815a07bL    # 50.20856

    const-wide v14, 0x405fe582a9930be1L    # 127.5861

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048e727136a4010L    # 49.80588

    const-wide v14, 0x405fe0f5c28f5c29L    # 127.515

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048cb1758e21965L    # 49.58665

    const-wide v14, 0x405ff5a1cac08312L    # 127.838

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048cace9a2c6690L    # 49.58443

    const-wide v14, 0x406016c7e28240b8L    # 128.7119

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048ac62a1b5c7ceL    # 49.34676

    const-wide v14, 0x40602393dd97f62bL    # 129.1118

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048b538ef34d6a1L    # 49.4158

    const-wide v14, 0x40602fafb7e90ff9L    # 129.4902

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40486eac8605681fL    # 48.86464

    const-wide v14, 0x4060472fec56d5d0L    # 130.2246

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xc9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40486e21ea359360L    # 48.86041

    const-wide v14, 0x406055916872b021L    # 130.674

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xca

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40484d898b2e9ccbL    # 48.60576

    const-wide v14, 0x406050c154c985f0L    # 130.5236

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xcb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404829d495182a99L    # 48.3268

    const-wide v14, 0x40605a5e353f7ceeL    # 130.824

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xcc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40480ddfb9389b52L    # 48.10839

    const-wide v14, 0x4060551d14e3bcd3L    # 130.6598

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xcd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047d7f67f4dbdf9L    # 47.68721

    const-wide v14, 0x40605fc01a36e2ebL    # 130.9922

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xce

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047daea209aaa3bL    # 47.71027

    const-wide v14, 0x406090acd9e83e42L    # 132.5211

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xcf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40480ca8198f1d3fL    # 48.09888

    const-wide v14, 0x4060a2a57a786c22L    # 133.0827

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404808d10f51ac9bL    # 48.06888

    const-wide v14, 0x4060af7f62b6ae7dL    # 133.4843

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40483210385c67e0L    # 48.39112

    const-wide v14, 0x4060cd4a2339c0ecL    # 134.4153

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4048223150dae3e7L    # 48.26713

    const-wide v14, 0x4060d7b4a2339c0fL    # 134.7408

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047fefc2656abdeL    # 47.99207

    const-wide v14, 0x4060d1d7dbf487fdL    # 134.5576

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047d9a272862f5aL    # 47.70027

    const-wide v14, 0x4060d858793dd97fL    # 134.7608

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4047a962e09fe868L    # 47.32333

    const-wide v14, 0x4060c5d70a3d70a4L    # 134.1825

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404751f1172ef0aeL    # 46.64017

    const-wide v14, 0x4060bfed288ce704L    # 133.9977

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40473d4bf0995aafL    # 46.47888

    const-wide v14, 0x4060bb1c432ca57aL    # 133.8472

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40472076f2a5a46aL    # 46.25363

    const-wide v14, 0x4060bcd9e83e425bL    # 133.9016

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xd9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046e96777079e5aL    # 45.82347

    const-wide v14, 0x4060af3c36113405L    # 133.4761

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xda

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046cff23cc8de2bL    # 45.62458

    const-wide v14, 0x4060af0be0ded289L    # 133.4702

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xdb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046b9b4cc250721L    # 45.45083

    const-wide v14, 0x4060a4c56d5cfaadL    # 133.1491

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xdc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40468749cf56eac8L    # 45.05694

    const-wide v14, 0x4060a0cf41f212d7L    # 133.0253

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xdd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4046ac43d46b26c0L    # 45.34582

    const-wide v14, 0x40607bc9eecbfb16L    # 131.8684

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xde

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40467ca8198f1d3fL    # 44.97388

    const-wide v14, 0x40606f02de00d1b7L    # 131.4691

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xdf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40466b121ab4b72cL    # 44.83649

    const-wide v14, 0x40605e7ef9db22d1L    # 130.953

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404606a5a469d734L    # 44.05193

    const-wide v14, 0x40606989374bc6a8L    # 131.298

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045c4a38327674dL    # 43.53624

    const-wide v14, 0x4060661e4f765fd9L    # 131.1912

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045b1ddc1e7967dL    # 43.38958

    const-wide v14, 0x406069eecbfb15b5L    # 131.3104

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045754e3bcd35a8L    # 42.91645

    const-wide v14, 0x4060641cac083127L    # 131.1285

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40455f573eab367aL    # 42.74485

    const-wide v14, 0x40604dd8adab9f56L    # 130.4327

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404535ff822bbecbL    # 42.42186

    const-wide v14, 0x406053573eab367aL    # 130.6044

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40455b69984a0e41L    # 42.71416

    const-wide v14, 0x406047e5c91d14e4L    # 130.2468

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404571a8049667b6L    # 42.88794

    const-wide v14, 0x4060480b780346dcL    # 130.2514

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40458095bff04578L    # 43.00457

    const-wide v14, 0x40603cf27bb2fec5L    # 129.9046

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xe9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404537c8f32378abL    # 42.43582

    const-wide v14, 0x4060364189374bc7L    # 129.6955

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xea

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045391e646f1562L    # 42.44624

    const-wide v14, 0x40602b2d77318fc5L    # 129.3493

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xeb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4045038088509bfaL    # 42.02736

    const-wide v14, 0x40601da92a305532L    # 128.9269

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xec

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40450028a1dfb939L    # 42.00124

    const-wide v14, 0x406001cfaacd9e84L    # 128.0566

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xed

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044ca9a8049667bL    # 41.58284

    const-wide v14, 0x4060099b3d07c84bL    # 128.3002

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xee

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044b0cc78e9f6a9L    # 41.38124

    const-wide v14, 0x406004e48e8a71deL    # 128.1529

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xef

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044bc7a8d64d7f1L    # 41.47249

    const-wide v14, 0x405fd154c985f06fL    # 127.2708

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044e56777079e5aL    # 41.79222

    const-wide v14, 0x405fb9e69ad42c3dL    # 126.9047

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044ce4e26d4801fL    # 41.61176

    const-wide v14, 0x405fa43afb7e9100L    # 126.5661

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404472ceee0f3cb4L    # 40.89694

    const-wide v14, 0x405f80c154c985f0L    # 126.0118

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40443c35158b8280L    # 40.47037

    const-wide v14, 0x405f38a57a786c22L    # 124.8851

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40440bfbbd7b2032L    # 40.09362

    const-wide v14, 0x405f17e90ff97247L    # 124.3736

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043e9f45e0b4e12L    # 39.82777

    const-wide v14, 0x405f083126e978d5L    # 124.128

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043e83afb7e9100L    # 39.8143

    const-wide v14, 0x405ecf80346dc5d6L    # 123.2422

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043d641b328b6d8L    # 39.67388

    const-wide v14, 0x405ecdde69ad42c4L    # 123.2167

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40437f89613d31baL    # 38.99638

    const-wide v14, 0x405e6978d4fdf3b6L    # 121.648

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xf9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40436e3886594af5L    # 38.8611

    const-wide v14, 0x405e6caf4f0d844dL    # 121.6982

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xfa

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40435c0b242070b9L    # 38.71909

    const-wide v14, 0x405e4bfcb923a29cL    # 121.1873

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xfb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404374c34c1a8ac6L    # 38.91221

    const-wide v14, 0x405e45ad42c3c9efL    # 121.0887

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xfc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40438b89613d31baL    # 39.09013

    const-wide v14, 0x405e6b7b4a2339c1L    # 121.6794

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xfd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40439bfb15b573ebL    # 39.2186

    const-wide v14, 0x405e665c91d14e3cL    # 121.5994

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xfe

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043ad0331e3a7dbL    # 39.35166

    const-wide v14, 0x405e701205bc01a3L    # 121.7511

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0xff

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043c3a4e7ab7564L    # 39.52847

    const-wide v14, 0x405e4e9c779a6b51L    # 121.2283

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x100

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043cfc5ac471b48L    # 39.62322

    const-wide v14, 0x405e621cac083127L    # 121.533

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x101

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043e7db4cc25072L    # 39.81138

    const-wide v14, 0x405e5df8a0902de0L    # 121.4683

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x102

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40440063f141205cL    # 40.00305

    const-wide v14, 0x405e78624dd2f1aaL    # 121.881

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x103

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404440b827fa1a0dL    # 40.50562

    const-wide v14, 0x405e931de69ad42cL    # 122.2987

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x104

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40445e8f08461f9fL    # 40.73874

    const-wide v14, 0x405e83559b3d07c8L    # 122.0521

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x105

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4044760221426fe7L    # 40.92194

    const-wide v14, 0x405e4b5c28f5c28fL    # 121.1775

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x106

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40441919ce075f70L    # 40.1961

    const-wide v14, 0x405e1c985f06f694L    # 120.4468

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x107

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043efab7564302bL    # 39.87242

    const-wide v14, 0x405de1b089a02752L    # 119.5264

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x108

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404394164840e172L    # 39.15693

    const-wide v14, 0x405dbe2d0e560419L    # 118.9715

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x109

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40438539eadd590cL    # 39.04083

    const-wide v14, 0x405d94f27bb2fec5L    # 118.3273

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404399672324c836L    # 39.19846

    const-wide v14, 0x405d78e560418937L    # 117.889

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404356786c22680aL    # 38.67555

    const-wide v14, 0x405d625460aa64c3L    # 117.5364

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4043317e132b55efL    # 38.38666

    const-wide v14, 0x405d6b05532617c2L    # 117.6722

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404315672324c836L    # 38.16721

    const-wide v14, 0x405d81cc63f14120L    # 118.0281

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404313923a29c77aL    # 38.1529

    const-wide v14, 0x405db59e83e425afL    # 118.8378

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x10f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042f06cca2db61cL    # 37.87832

    const-wide v14, 0x405dc245a1cac083L    # 119.0355

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x110

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042a678183f91e6L    # 37.30054

    const-wide v14, 0x405dbd38ef34d6a1L    # 118.9566

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x111

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40429261cffeb075L    # 37.14361

    const-wide v14, 0x405dcee631f8a090L    # 119.2328

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x112

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404293606b7aa25eL    # 37.15138

    const-wide v14, 0x405df119ce075f70L    # 119.7672

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x113

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042ad1782d38477L    # 37.35228

    const-wide v14, 0x405df695e9e1b08aL    # 119.8529

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x114

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042eae0f3cb3e57L    # 37.83499

    const-wide v14, 0x405e2f2ca57a786cL    # 120.7371

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x115

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042b658a32f4491L    # 37.42458

    const-wide v14, 0x405e651eb851eb85L    # 121.58

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x116

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042c6ba493c89f4L    # 37.55256

    const-wide v14, 0x405e88346dc5d639L    # 122.1282

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x117

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042b58bd66277c4L    # 37.41833

    const-wide v14, 0x405e8b9c0ebedfa4L    # 122.1814

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x118

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042b9ba01eeed89L    # 37.450989

    const-wide v14, 0x405eafe35c5b4aa9L    # 122.748252

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x119

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40426d760bf5d788L    # 36.855165

    const-wide v14, 0x405ea8c804102ff9L    # 122.637208

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x404264855da27286L    # 36.78532

    const-wide v14, 0x405e72b7f1737543L    # 121.792477

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4042100bc382a130L    # 36.125359

    const-wide v14, 0x405e2da782906898L    # 120.713349

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40418734acaff6d3L    # 35.056295

    const-wide v14, 0x405ddb4a87e38eb0L    # 119.426424

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40412843c3a42f1fL    # 34.314568

    const-wide v14, 0x405e143f7ced9168L    # 120.316375

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403fc846950fc71dL    # 31.782327

    const-wide v14, 0x405e8092b3cc4ac7L    # 122.008954

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x11f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403f01744f5d3565L    # 31.005681

    const-wide v14, 0x405e7fc3a860dcbaL    # 121.996317

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x120

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403e53d21ff2e48fL    # 30.327425

    const-wide v14, 0x405ead0e06530058L    # 122.703981

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x121

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c419a52263d81L    # 28.256261

    const-wide v14, 0x405e702923e5b856L    # 121.752511

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x122

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403aedaf5ba2be06L    # 26.928457

    const-wide v14, 0x405e19d10b1feeb3L    # 120.403384

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x123

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403a85deacc92147L    # 26.522929

    const-wide v14, 0x405e0a64d3bf2f55L    # 120.162404

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x124

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403a5d90afe60c39L    # 26.365489

    const-wide v14, 0x405dfebcd35a8588L    # 119.980275

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x125

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4039fe1f4b1ee243L    # 25.992665

    const-wide v14, 0x405dee63f141205cL    # 119.72485

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x126

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4039c24acf312b1bL    # 25.758954

    const-wide v14, 0x405dedd3910c2c5eL    # 119.716038

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x127

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403998868b9fdbd3L    # 25.595803

    const-wide v14, 0x405dfafd438d1d8aL    # 119.921708

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x128

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403973f5d78811b2L    # 25.45297

    const-wide v14, 0x405df8ed4a1ad645L    # 119.889483

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x129

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403922225fa658c5L    # 25.133337

    const-wide v14, 0x405de2f7f498c3b1L    # 119.546384

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403938881e4712e4L    # 25.220827

    const-wide v14, 0x405dd77186551937L    # 119.366304

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40392961e4f765feL    # 25.16165

    const-wide v14, 0x405dd2782d38476fL    # 119.288585

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4038dd91eeaa6d26L    # 24.865508

    const-wide v14, 0x405dbfbc87db2b34L    # 118.995882

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4038dbf5e84f0953L    # 24.859221

    const-wide v14, 0x405db7c8323358f3L    # 118.871594

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4038c08b86b15f89L    # 24.752129

    const-wide v14, 0x405db21d4b6a619eL    # 118.783038

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x12f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403893586ca89fc7L    # 24.575568

    const-wide v14, 0x405daaf5b1c86488L    # 118.671246

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x130

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403886503fb37436L    # 24.524662

    const-wide v14, 0x405da75681ecd4aaL    # 118.614655

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x131

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4038423d70a3d70aL    # 24.25875

    const-wide v14, 0x405d87eab367a0f9L    # 118.1237

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x132

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037bdb1d92b7fe1L    # 23.740995

    const-wide v14, 0x405d6e288051c9f7L    # 117.721222

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x133

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403762e3a3a8e714L    # 23.386286

    const-wide v14, 0x405d4a49f51697f2L    # 117.160764

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x134

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403765b59578a2a9L    # 23.397302

    const-wide v14, 0x405d3beab7995ee1L    # 116.936201

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x135

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037362e7f6f4be8L    # 23.211647

    const-wide v14, 0x405d34601bc98a22L    # 116.818366

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x136

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036ec7db2b34613L    # 22.923793

    const-wide v14, 0x405d22a08bfc2225L    # 116.541049

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x137

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036ba523704790cL    # 22.727817

    const-wide v14, 0x405cf5c0a06e9ff1L    # 115.839882

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x138

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036a068448cf7cbL    # 22.626591

    const-wide v14, 0x405ce68a265f0f5aL    # 115.602182

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x139

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036881c8216c615L    # 22.531685

    const-wide v14, 0x405cbc539b888723L    # 114.942603

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40368131a8ef77f2L    # 22.504664

    const-wide v14, 0x405ca99b0ee49f51L    # 114.650089

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40366c8f21709310L    # 22.424059

    const-wide v14, 0x405c9fc471b47842L    # 114.496365

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40368d14f483cafbL    # 22.551101

    const-wide v14, 0x405c8f99aa60913aL    # 114.243754

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40366e0fe47991bcL    # 22.42993

    const-wide v14, 0x405c98dd2f1a9fbeL    # 114.3885

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403642b40f66a551L    # 22.26056

    const-wide v14, 0x405c92f34d6a161eL    # 114.2961

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x13f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40365e0b4e11dbcbL    # 22.36736

    const-wide v14, 0x405c79f559b3d07dL    # 113.9056

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x140

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036823cc8de2ac3L    # 22.50874

    const-wide v14, 0x405c8228240b7803L    # 114.0337

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x141

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40366f92f2b66b61L    # 22.435836

    const-wide v14, 0x405c78550870110aL    # 113.88019

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x142

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40367974e65bea0cL    # 22.47444

    const-wide v14, 0x405c771758e21965L    # 113.8608

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x143

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036344806290eedL    # 22.204224

    const-wide v14, 0x405c65486ad2dcb1L    # 113.582545

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x144

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363446e8f29d41L    # 22.204207

    const-wide v14, 0x405c648e15011905L    # 113.571172

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x145

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036357603925bb8L    # 22.208832

    const-wide v14, 0x405c647229e90796L    # 113.569468

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x146

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636b7baecd078L    # 22.213741

    const-wide v14, 0x405c639fb6134ce4L    # 113.556623

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x147

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636d06fef7c24L    # 22.214118

    const-wide v14, 0x405c6380e0653006L    # 113.554741

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x148

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636cdf266ba49L    # 22.21408

    const-wide v14, 0x405c637cbf6e3f79L    # 113.554489

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x149

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636db6ff84214L    # 22.214285848722355

    const-wide v14, 0x405c637b7b97eff4L    # 113.55441179120663

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036372c8f3c7e3dL    # 22.215523674267605

    const-wide v14, 0x405c634ac3b94a79L    # 113.55143826575103

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363734f12c04c0L    # 22.21565158199951

    const-wide v14, 0x405c63405a043455L    # 113.55080271158779

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403637916710f7e4L    # 22.21706241764322

    const-wide v14, 0x405c6340c02f50b3L    # 113.55082707043293

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378954a16bb1L    # 22.216939248475402

    const-wide v14, 0x405c6332eac93bcbL    # 113.54998273517337

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378181c69a20L    # 22.216819869028882

    const-wide v14, 0x405c632fbf7bdd43L    # 113.54978930564998

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x14f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036377c8a1effa7L    # 22.216744072502163

    const-wide v14, 0x405c632d19409a6dL    # 113.54962760266217

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x150

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363775563873ccL    # 22.216634167463596

    const-wide v14, 0x405c632826ef1b39L    # 113.54932568884114

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x151

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363773697428fbL    # 22.216604796275515

    const-wide v14, 0x405c63213180cf37L    # 113.54890096262976

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x152

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363776a2f48c2eL    # 22.216654

    const-wide v14, 0x405c631b79d909f2L    # 113.548552

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x153

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036377be121ee67L    # 22.216734

    const-wide v14, 0x405c6317acc4ef89L    # 113.54832

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x154

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403637789a459104L    # 22.216684

    const-wide v14, 0x405c630f733a8a40L    # 113.547818

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x155

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036377446f9b995L    # 22.216618

    const-wide v14, 0x405c630b9dc2f406L    # 113.547584

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x156

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036377fcfc3f812L    # 22.216794

    const-wide v14, 0x405c63043e5321e6L    # 113.547134

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x157

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378023a6ce36L    # 22.216799

    const-wide v14, 0x405c62e8858ff759L    # 113.545442

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x158

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378759253544L    # 22.216909

    const-wide v14, 0x405c62e4bcad9ad8L    # 113.545211

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x159

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378897e99631L    # 22.216928

    const-wide v14, 0x405c62d5e071c53fL    # 113.544304

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036378088509bfaL    # 22.216805

    const-wide v14, 0x405c62d2ae8e1d65L    # 113.544109

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363766f9335d25L    # 22.216415

    const-wide v14, 0x405c62c73abc9470L    # 113.54341

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636d2999567dcL    # 22.214151

    const-wide v14, 0x405c62b46bacf744L    # 113.542262

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636a6c1a048e0L    # 22.213482

    const-wide v14, 0x405c62ad5bee3d60L    # 113.541831

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036368b8f14db59L    # 22.213067

    const-wide v14, 0x405c62a860dcb9aaL    # 113.541527

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x15f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036367ee9142b30L    # 22.212874

    const-wide v14, 0x405c62a2e7f6f4bfL    # 113.541193

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x160

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363681fd9ba1b2L    # 22.212921

    const-wide v14, 0x405c629d1f601798L    # 113.54084

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x161

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363696a26e5471L    # 22.213236

    const-wide v14, 0x405c6288ce703afbL    # 113.5396

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x162

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636abbcb1cc96L    # 22.213558

    const-wide v14, 0x405c626e935b91f7L    # 113.537999

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x163

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403636ab25b317f0L    # 22.213549

    const-wide v14, 0x405c6249491f2dc3L    # 113.535723

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x164

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036369d1f601798L    # 22.213335

    const-wide v14, 0x405c623c03bc4d23L    # 113.534913

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x165

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036366c7eae5bc8L    # 22.212593

    const-wide v14, 0x405c6226d4801f75L    # 113.53362

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x166

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036365aee631f8aL    # 22.212325

    const-wide v14, 0x405c6221af7d30adL    # 113.533306

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x167

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036364febd09e13L    # 22.212157

    const-wide v14, 0x405c621ffb480a5bL    # 113.533202

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x168

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036360c5a8155d6L    # 22.211126

    const-wide v14, 0x405c62219652bd3cL    # 113.5333

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x169

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403635b4245f5ad9L    # 22.20978

    const-wide v14, 0x405c622d59d55e6cL    # 113.534018

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363504816f0069L    # 22.2071

    const-wide v14, 0x405c623b4b2fa93bL    # 113.534869

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363306a2b17050L    # 22.19932

    const-wide v14, 0x405c624c0df58c09L    # 113.535892

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40363103a7546d40L    # 22.191462

    const-wide v14, 0x405c6213a4f8726dL    # 113.532449

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403630488c60cbf3L    # 22.188607

    const-wide v14, 0x405c61efae7924afL    # 113.530254

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40362ef76e6106abL    # 22.183463

    const-wide v14, 0x405c61cd07852f7fL    # 113.528139

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x16f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40362ded8d36b4c8L    # 22.179406

    const-wide v14, 0x405c61ee30caa327L    # 113.530163

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x170

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036283b70ef5665L    # 22.157157

    const-wide v14, 0x405c628c75c4a83bL    # 113.539823

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x171

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40362507e9d94d0eL    # 22.144652

    const-wide v14, 0x405c6347496aad1dL    # 113.551226

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x172

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40361f30b5aa7158L    # 22.121837

    const-wide v14, 0x405c633f0bae89ecL    # 113.550723

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x173

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40361eca79357604L    # 22.120277

    const-wide v14, 0x405c6329aa1d755cL    # 113.549418

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x174

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40361cb8f14db595L    # 22.112197

    const-wide v14, 0x405c631c5c5718ecL    # 113.548606

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x175

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40361b785729b281L    # 22.107305

    const-wide v14, 0x405c6361ed5ae1ceL    # 113.552852

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x176

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40361352a8438088L    # 22.07548

    const-wide v14, 0x405c64647baa9b4aL    # 113.568633

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x177

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40360cac18f81e8aL    # 22.049501

    const-wide v14, 0x405c5dd5a5b9628dL    # 113.466165

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x178

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035dfb62413db7fL    # 21.873873

    const-wide v14, 0x405c514c8bc9cd3eL    # 113.270297

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x179

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035d3c792d1287cL    # 21.827264

    const-wide v14, 0x405c49440af1cb8aL    # 113.144778

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035d9afe1da7b0bL    # 21.85034

    const-wide v14, 0x405c3cab21815a08L    # 112.947945

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403592317268d328L    # 21.571067

    const-wide v14, 0x405c351cb46bacf7L    # 112.829877

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40359013122b7bafL    # 21.562791

    const-wide v14, 0x405c33432ca57a78L    # 112.800975

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40359599780baa58L    # 21.584373

    const-wide v14, 0x405c21967caea748L    # 112.52481

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035b38e4b87bdcfL    # 21.70139

    const-wide v14, 0x405c120aa64c2f83L    # 112.2819

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x17f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40358e9e4d5d80e5L    # 21.557103

    const-wide v14, 0x405bf7bc7f77af64L    # 111.87088

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x180

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035682e33eff195L    # 21.406955

    const-wide v14, 0x405bd1afea3df6dcL    # 111.276362

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x181

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403553c0d2c386d3L    # 21.327161

    const-wide v14, 0x405badb1fab96f22L    # 110.713988

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x182

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4034e6ab042528aeL    # 20.901047

    const-wide v14, 0x405ba93e74afd545L    # 110.644437

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x183

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4034ade7d9988d2aL    # 20.679319

    const-wide v14, 0x405b9f3dc8b86b16L    # 110.488146

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x184

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40347f2c0e7bc3c6L    # 20.496766

    const-wide v14, 0x405ba389c5e6ff7eL    # 110.555284

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x185

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403457f7164c729fL    # 20.343614

    const-wide v14, 0x405b9f24c404a72fL    # 110.486619

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x186

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40343cc2d6a9c561L    # 20.237348

    const-wide v14, 0x405b927186551937L    # 110.288179

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x187

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403436d2bb23571dL    # 20.214153

    const-wide v14, 0x405b7ad844d013a9L    # 109.91945

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x188

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4034e4533b107747L    # 20.891895

    const-wide v14, 0x405b68cfede97d07L    # 109.637691

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x189

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40351ee88df3732aL    # 21.120736

    const-wide v14, 0x405b6a702e6644d8L    # 109.663097

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035584167a95c85L    # 21.344748

    const-wide v14, 0x405b7031f03d145eL    # 109.753048

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40356a9691a75cd1L    # 21.41636

    const-wide v14, 0x405b78e56cd6c2f0L    # 109.889003

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403578d306a2b170L    # 21.47197

    const-wide v14, 0x405b63b213e3e293L    # 109.557744

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035658b827fa1a1L    # 21.39666

    const-wide v14, 0x405b4923a29c779aL    # 109.1428

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035705132f87ad1L    # 21.438739

    const-wide v14, 0x405b4235935fc3b5L    # 109.03452

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x18f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035915a7d24180dL    # 21.567787

    const-wide v14, 0x405b47ec13b9f128L    # 109.123784

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x190

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403586d740c4156eL    # 21.526722

    const-wide v14, 0x405b173bd5992429L    # 108.363027

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x191

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40357d3c03bc4d23L    # 21.489197

    const-wide v14, 0x405b0e96d8f4f93cL    # 108.227957

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x192

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40358adb61bb05fbL    # 21.54241

    const-wide v14, 0x405aff5c28f5c28fL    # 107.99

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x193

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035aabc947064edL    # 21.66694

    const-wide v14, 0x405af21e4f765fd9L    # 107.7831

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x194

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40359af251c193b4L    # 21.60526

    const-wide v14, 0x405ad7367a0f9097L    # 107.3627

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x195

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403607e47991bc56L    # 22.03083

    const-wide v14, 0x405aac5f06f69446L    # 106.6933

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x196

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403674f227d028a2L    # 22.45682

    const-wide v14, 0x405aa34f0d844d01L    # 106.5517

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x197

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036c38e4b87bdcfL    # 22.76389

    const-wide v14, 0x405ab26666666666L    # 106.7875

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x198

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036ddefc7a39820L    # 22.86694

    const-wide v14, 0x405aacfc504816f0L    # 106.7029

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x199

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036e99b90ea9e6fL    # 22.91253

    const-wide v14, 0x405a78226809d495L    # 105.8771

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19a

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403752fc2656abdeL    # 23.32416

    const-wide v14, 0x405a56f4f0d844d0L    # 105.3587

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19b

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40372e262cba732eL    # 23.18027

    const-wide v14, 0x405a3a147ae147aeL    # 104.9075

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19c

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036d16bb98c7e28L    # 22.81805

    const-wide v14, 0x405a2ed77318fc50L    # 104.7319

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19d

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036b00000000000L    # 22.6875

    const-wide v14, 0x405a17fb15b573ebL    # 104.3747

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19e

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036cc5197a24895L    # 22.79812

    const-wide v14, 0x405a071f8a0902deL    # 104.1113

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x19f

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403680fd9fd36f7eL    # 22.50387

    const-wide v14, 0x4059fdff2e48e8a7L    # 103.9687

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036c86a2b1704ffL    # 22.78287

    const-wide v14, 0x4059e9d7dbf487fdL    # 103.6538

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403695989df1172fL    # 22.58436

    const-wide v14, 0x4059e16f0068db8cL    # 103.5224

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036cb6501e2584fL    # 22.79451

    const-wide v14, 0x4059d55b573eab36L    # 103.3337

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40366fbfc6540cc8L    # 22.43652

    const-wide v14, 0x4059c1f212d77319L    # 103.0304

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036c59945b6c376L    # 22.77187

    const-wide v14, 0x40599e5c91d14e3cL    # 102.4744

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036657342edbb5aL    # 22.39629

    const-wide v14, 0x405989013a92a305L    # 102.1407

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40367f6ddaceee0fL    # 22.49777

    const-wide v14, 0x40596f74bc6a7efaL    # 101.7415

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036358b827fa1a1L    # 22.20916

    const-wide v14, 0x405964c2f837b4a2L    # 101.5744

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035d59ddc1e7968L    # 21.83444

    const-wide v14, 0x405970faacd9e83eL    # 101.7653

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1a9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403524fe9b7bf1e9L    # 21.14451

    const-wide v14, 0x4059724dd2f1a9fcL    # 101.786

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1aa

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40352d475a31a4beL    # 21.17687

    const-wide v14, 0x405952ae7d566cf4L    # 101.2919

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ab

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035929888f861a6L    # 21.57264

    const-wide v14, 0x4059497c1bda511aL    # 101.1482

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ac

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035c4df266ba494L    # 21.76903

    const-wide v14, 0x4059465604189375L    # 101.099

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ad

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40357a18bd66277cL    # 21.47694

    const-wide v14, 0x405928f0d844d014L    # 100.6397

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ae

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40356f7a4e7ab756L    # 21.43546

    const-wide v14, 0x40590d2a30553261L    # 100.2057

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1af

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4035b9bda5119ce0L    # 21.72555

    const-wide v14, 0x4058fe917d6b65aaL    # 99.97763

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40360cd898b2e9cdL    # 22.05018

    const-wide v14, 0x4058fd463497b741L    # 99.95741

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403627ea5f84cad5L    # 22.15592

    const-wide v14, 0x4058cabe0ded288dL    # 99.16785

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4036efc45cbbc2b9L    # 22.93659

    const-wide v14, 0x4058e42656abde40L    # 99.56484

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037150092ccf6beL    # 23.08204

    const-wide v14, 0x4058e0b923a29c78L    # 99.5113

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037306cca2db61cL    # 23.18916

    const-wide v14, 0x4058bb5bab21815aL    # 98.92747

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037f883ba3443d4L    # 23.97076

    const-wide v14, 0x4058ab83a53b8e4cL    # 98.67991

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403828fa58f7121bL    # 24.16007

    const-wide v14, 0x4058b901b866e43bL    # 98.89073

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4037ee13d31b9b67L    # 23.92999

    const-wide v14, 0x4058630c34c1a8acL    # 97.54762

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403842b367a0f909L    # 24.26055

    const-wide v14, 0x405870985f06f694L    # 97.7593

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1b9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40387a0663c74fb5L    # 24.47666

    const-wide v14, 0x405862c154c985f0L    # 97.54305

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ba

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4038bd6b65a9a805L    # 24.73992

    const-wide v14, 0x4058635cfaacd9e8L    # 97.55255

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1bb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40399d8255b035bdL    # 25.61527

    const-wide v14, 0x40588c3ad18d25eeL    # 98.19109

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1bc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403991c6d1e108c4L    # 25.56944

    const-wide v14, 0x40589720afa2f05aL    # 98.36137

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1bd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x4039db20d9945b6cL    # 25.85597

    const-wide v14, 0x4058ad77318fc505L    # 98.7104

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1be

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403a2011b1d92b80L    # 26.12527

    const-wide v14, 0x4058a471b4784231L    # 98.56944

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1bf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403a2f49cf56eac8L    # 26.18472

    const-wide v14, 0x4058aeca2db61bb0L    # 98.73109

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403acaaa3ad18d26L    # 26.79166

    const-wide v14, 0x4058b1c6fbd273d6L    # 98.77777

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403b879bbadc0981L    # 27.52972

    const-wide v14, 0x4058ac9b7bf1e8e6L    # 98.69699

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403bac28f5c28f5cL    # 27.6725

    const-wide v14, 0x40589d5e4a383276L    # 98.45888

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403b8a469d7342eeL    # 27.54014

    const-wide v14, 0x4058947991bc5586L    # 98.31992

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c261da7b0b392L    # 28.14889

    const-wide v14, 0x4058894784230fd0L    # 98.14499

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c8be8bc169c24L    # 28.54652

    const-wide v14, 0x405863c486ad2dcbL    # 97.55887

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c3907746887a9L    # 28.22277

    const-wide v14, 0x405856540cc78e9fL    # 97.34888

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c77ad6cb53501L    # 28.46749

    const-wide v14, 0x405829d9018e7579L    # 96.65387

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c59e2584f4c6eL    # 28.35111

    const-wide v14, 0x405819b9389b5200L    # 96.40193

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1c9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c866666666666L    # 28.525

    const-wide v14, 0x405815c6fbd273d6L    # 96.34027

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ca

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ccbb256ffc116L    # 28.79569

    const-wide v14, 0x405827475a31a4beL    # 96.61373

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1cb

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d0e81450efdcaL    # 29.05666

    const-wide v14, 0x40581e221426fe72L    # 96.47083

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1cc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403ce6c0d6f544bbL    # 28.90138

    const-wide v14, 0x40580b387160956cL    # 96.17532

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1cd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d0f49cf56eac8L    # 29.05972

    const-wide v14, 0x405809873ffac1d3L    # 96.14888

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1ce

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d41f01b866e44L    # 29.25757

    const-wide v14, 0x40581911f0c34c1bL    # 96.39172

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1cf

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d76e58a32f449L    # 29.46444

    const-wide v14, 0x405805525460aa65L    # 96.08315

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d0907746887a9L    # 29.03527

    const-wide v14, 0x4057d8d1394317adL    # 95.38777

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d1

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d555da272862fL    # 29.33346

    const-wide v14, 0x4057a970cdc8754fL    # 94.64751

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d2

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403d12cf95d4e8fbL    # 29.07348

    const-wide v14, 0x40578f0307f23cc9L    # 94.23456

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d3

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403cab50b0f27bb3L    # 28.6692

    const-wide v14, 0x40577d8cd20afa2fL    # 93.96172

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d4

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c9e670e2c12aeL    # 28.61876

    const-wide v14, 0x405756862f5989dfL    # 93.35194

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d5

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c51bda5119ce0L    # 28.3193

    const-wide v14, 0x40574e36113404eaL    # 93.22205

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d6

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c24538ef34d6aL    # 28.1419

    const-wide v14, 0x40572d77d955714cL    # 92.71044

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d7

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403bdca8198f1d3fL    # 27.86194

    const-wide v14, 0x405722e0f3cb3e57L    # 92.54498

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d8

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403bc3c4b09e98ddL    # 27.76472

    const-wide v14, 0x4056ea18bd66277cL    # 91.65776

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1d9

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403bf1eb851eb852L    # 27.945

    const-wide v14, 0x4056ea6ad2dcb146L    # 91.66277

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1da

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c14c39ffd60e9L    # 28.08111

    const-wide v14, 0x4056d349cf56eac8L    # 91.30138

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1db

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403bf85143bf7271L    # 27.96999

    const-wide v14, 0x4056c59042d8c2a4L    # 91.08693

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1dc

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c145f5ad96a6aL    # 28.07958

    const-wide v14, 0x405698189374bc6aL    # 90.3765

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1dd

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c3e191148fda0L    # 28.24257

    const-wide v14, 0x405698e50c5eb314L    # 90.38898

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1de

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c52dd590c0ad0L    # 28.32369

    const-wide v14, 0x40567fe2584f4c6eL    # 89.99819

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1df

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403c0eca03c4b09fL    # 28.05777

    const-wide v14, 0x40565f330941c821L    # 89.48749

    invoke-direct {v1, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v9, 0x1e0

    aput-object v1, v0, v9

    new-instance v1, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v2, 0x1e1

    aput-object v1, v0, v2

    sput-object v0, Lcom/ido/life/location/GpsCoordinateUtils;->MAINLAND:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    .line 747
    new-array v1, v11, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4039227e5215768aL    # 25.13474

    const-wide v9, 0x405e5c6c226809d5L    # 121.4441

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v1, v6

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4039489aaa3ad18dL    # 25.28361

    const-wide v9, 0x405e640b780346dcL    # 121.5632

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v1, v7

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x403901d92b7fe08bL    # 25.00722

    const-wide v9, 0x405e80068db8bac7L    # 122.0004

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v1, v8

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4038d9abf3387161L    # 24.85028

    const-wide v9, 0x405e745d63886595L    # 121.8182

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v3, 0x3

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x403879f40a2877eeL    # 24.47638

    const-wide v9, 0x405e75bda5119ce0L    # 121.8397

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v3, 0x4

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4037166666666666L    # 23.0875

    const-wide v9, 0x405e56c226809d49L    # 121.3556

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v3, 0x5

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4035ed8b827fa1a1L    # 21.92791

    const-wide v9, 0x405e2e0ded288ce7L    # 120.7196

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x40365011b1d92b80L    # 22.31277

    const-wide v9, 0x405e270f27bb2fecL    # 120.6103

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v3, 0x7

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x40368a5a469d7343L    # 22.54044

    const-wide v9, 0x405e13a786c22681L    # 120.3071

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v3, 0x8

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x40370b5bd512ec6cL    # 23.04437

    const-wide v9, 0x405e037318fc5048L    # 120.0539

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v3, 0x9

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x40379df8f4730404L    # 23.61708

    const-wide v9, 0x405e071de69ad42cL    # 120.1112

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v3, 0xa

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4039006cca2db61cL    # 25.00166

    const-wide v9, 0x405e401bda5119ceL    # 121.0017

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v3, 0xb

    aput-object v2, v1, v3

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v3, 0x4039227e5215768aL    # 25.13474

    const-wide v9, 0x405e5c6c226809d5L    # 121.4441

    invoke-direct {v2, v3, v4, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v3, 0xc

    aput-object v2, v1, v3

    sput-object v1, Lcom/ido/life/location/GpsCoordinateUtils;->TAIWAN:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const/16 v2, 0x11

    .line 764
    new-array v3, v2, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x40338764adff822cL    # 19.52888

    const-wide v9, 0x405bb6b851eb851fL    # 110.855

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v3, v6

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x40332ae87d2c7b89L    # 19.16761

    const-wide v9, 0x405b9eecbfb15b57L    # 110.4832

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v3, v7

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4032cd0331e3a7dbL    # 18.80083

    const-wide v9, 0x405ba1a1cac08312L    # 110.5255

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v3, v8

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4032629c779a6b51L    # 18.3852

    const-wide v9, 0x405b83381d7dbf48L    # 110.0503

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v4, 0x3

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4032643aa79bbadcL    # 18.39152

    const-wide v9, 0x405b709a02752546L    # 109.7594

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v4, 0x4

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x403232a10e022142L    # 18.19777

    const-wide v9, 0x405b6d07c84b5dccL    # 109.7036

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v4, 0x5

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x403281704ff4341aL    # 18.50562

    const-wide v9, 0x405b2bf972474539L    # 108.6871

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v4, 0x6

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x403347c06e19b90fL    # 19.28028

    const-wide v9, 0x405b2836113404eaL    # 108.6283

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v4, 0x7

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033c28f5c28f5c3L    # 19.76

    const-wide v9, 0x405b52cf41f212d7L    # 109.2939

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0x8

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033b93dd97f62b7L    # 19.7236

    const-wide v9, 0x405b4a94467381d8L    # 109.1653

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0x9

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033e6540cc78e9fL    # 19.89972

    const-wide v9, 0x405b5075f6fd21ffL    # 109.2572

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0xa

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033d41fc8f32379L    # 19.82861

    const-wide v9, 0x405b5dcfaacd9e84L    # 109.4658

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0xb

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033fe6f9335d24aL    # 19.99389

    const-wide v9, 0x405b671758e21965L    # 109.6108

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0xc

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4034223443d46b27L    # 20.13361

    const-wide v9, 0x405baa978d4fdf3bL    # 110.6655

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v3, v11

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033fa862f5989dfL    # 19.97861

    const-wide v9, 0x405bbc51eb851eb8L    # 110.9425

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0xe

    aput-object v2, v3, v4

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x4033a366f9335d25L    # 19.63829

    const-wide v9, 0x405bc1604189374cL    # 111.0215

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v3, v13

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v4, 0x40338764adff822cL    # 19.52888

    const-wide v9, 0x405bb6b851eb851fL    # 110.855

    invoke-direct {v2, v4, v5, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v4, 0x10

    aput-object v2, v3, v4

    sput-object v3, Lcom/ido/life/location/GpsCoordinateUtils;->HAINAN:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const/4 v2, 0x4

    .line 785
    new-array v4, v2, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403fccf0307f23cdL    # 31.80054

    const-wide v14, 0x405e4d0cb295e9e2L    # 121.2039

    invoke-direct {v2, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v4, v6

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403f7feda6612839L    # 31.49972

    const-wide v14, 0x405e77e90ff97247L    # 121.8736

    invoke-direct {v2, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v4, v7

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403f87f6d330941dL    # 31.53111

    const-wide v14, 0x405e62f837b4a234L    # 121.5464

    invoke-direct {v2, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v2, v4, v8

    new-instance v2, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403fccf0307f23cdL    # 31.80054

    const-wide v14, 0x405e4d0cb295e9e2L    # 121.2039

    invoke-direct {v2, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v5, 0x3

    aput-object v2, v4, v5

    sput-object v4, Lcom/ido/life/location/GpsCoordinateUtils;->CHONGMING:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const/16 v2, 0x26

    .line 792
    new-array v2, v2, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x40362415a07b352bL    # 22.140955

    const-wide v14, 0x405c886683c297c0L    # 114.131257

    invoke-direct {v5, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v9, 0x403624a1dfb9389bL    # 22.143095

    const-wide v14, 0x405c775d6bebe165L    # 113.865077

    invoke-direct {v5, v9, v10, v14, v15}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v5, v2, v7

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036317fe8ee6b83L    # 22.193358

    const-wide v9, 0x405c744c3c18b503L    # 113.817153

    invoke-direct {v5, v6, v7, v9, v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v5, v2, v8

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403661ea9a3d2d88L    # 22.382486

    const-wide v8, 0x405c767a5f41aef7L    # 113.851219

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x3

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40366edf1e0828c3L    # 22.433092

    const-wide v8, 0x405c78c896dd26b7L    # 113.887243

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x4

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036815ee136e71dL    # 22.505354

    const-wide v8, 0x405c81cbc05d52c1L    # 114.028061

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x5

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036808d1958969aL    # 22.502153

    const-wide v8, 0x405c834d4024b33eL    # 114.05159

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x6

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036816798958d9bL    # 22.505487

    const-wide v8, 0x405c83ae3a3a8e71L    # 114.057509

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/4 v6, 0x7

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403684232096787dL    # 22.516161

    const-wide v8, 0x405c8430446b69dbL    # 114.065446

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x8

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368427a63736ceL    # 22.51623

    const-wide v8, 0x405c845953586ca9L    # 114.067952

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x9

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403684d9d7774abaL    # 22.518949

    const-wide v8, 0x405c84c5b4aa9718L    # 114.074567

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0xa

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368793ee5eedccL    # 22.529601

    const-wide v8, 0x405c850f49491f2eL    # 114.079058

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0xb

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036888882f0e0a8L    # 22.533333

    const-wide v8, 0x405c85931876188bL    # 114.087103

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0xc

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036894b9cb6848cL    # 22.53631

    const-wide v8, 0x405c85df2a9d627cL    # 114.091746

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v5, v2, v11

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403688b6b6e0d23dL    # 22.534038

    const-wide v8, 0x405c863f52fc2657L    # 114.097615

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0xe

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036888238540464L    # 22.533237

    const-wide v8, 0x405c86e121ee6751L    # 114.107491

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    aput-object v5, v2, v13

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403687644955b467L    # 22.528874

    const-wide v8, 0x405c871dda059a74L    # 114.111197

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x10

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368a102795703fL    # 22.539309

    const-wide v8, 0x405c8809e55c0fcbL    # 114.125604

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x11

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368a0653005815L    # 22.539159

    const-wide v8, 0x405c882352eb5f5fL    # 114.127156

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x12

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368a9f383f0bafL    # 22.541492

    const-wide v8, 0x405c88658c4bd33dL    # 114.131198

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x13

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368b0b5aa71583L    # 22.543142

    const-wide v8, 0x405c88d549731099L    # 114.138018

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x14

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368a8b6d86ec18L    # 22.54119

    const-wide v8, 0x405c893ffac1d29eL    # 114.14453

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x15

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368ac460ed80a1L    # 22.542059

    const-wide v8, 0x405c8984d338f798L    # 114.148732

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x16

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368c2e44b6e936L    # 22.547581

    const-wide v8, 0x405c89bc6eb0b7c3L    # 114.152126

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x17

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368de2046c764bL    # 22.55423

    const-wide v8, 0x405c89c4b4d056c5L    # 114.152631

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x18

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368df4a1272c95L    # 22.554514

    const-wide v8, 0x405c8a0f94c87981L    # 114.157201

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x19

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368fbe6601bc99L    # 22.561499

    const-wide v8, 0x405c8a4e26d4801fL    # 114.16102

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1a

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368f05532617c2L    # 22.558675

    const-wide v8, 0x405c8a7b56b87379L    # 114.163778

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1b

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368fa14cec41ddL    # 22.561055

    const-wide v8, 0x405c8ac33721d53dL    # 114.168165

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1c

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368f341e14bdfdL    # 22.559389

    const-wide v8, 0x405c8aece5710881L    # 114.170709

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1d

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368f1ed17c5ef6L    # 22.559064

    const-wide v8, 0x405c8b3dd97f62b7L    # 114.17565

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1e

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368dad6451b930L    # 22.553427

    const-wide v8, 0x405c8b7d0aed99ccL    # 114.179507

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x1f

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368dfbb517a461L    # 22.554622

    const-wide v8, 0x405c8df1f57b41c0L    # 114.217893

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x20

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368a94573a7979L    # 22.541326

    const-wide v8, 0x405c8e923a29c77aL    # 114.227675

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x21

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x403690988094e5d6L    # 22.564827

    const-wide v8, 0x405c99079e59f2bbL    # 114.39109

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x22

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40368e8858ff7597L    # 22.556768

    const-wide v8, 0x405c9cb66b6177eaL    # 114.448634

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x23

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x4036250e8858ff76L    # 22.144753

    const-wide v8, 0x405ca1204295a6c6L    # 114.517594

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x24

    aput-object v5, v2, v6

    new-instance v5, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide v6, 0x40362415a07b352bL    # 22.140955

    const-wide v8, 0x405c886683c297c0L    # 114.131257

    invoke-direct {v5, v6, v7, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    const/16 v6, 0x25

    aput-object v5, v2, v6

    sput-object v2, Lcom/ido/life/location/GpsCoordinateUtils;->HONGKONG:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    .line 839
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sput-object v2, Lcom/ido/life/location/GpsCoordinateUtils;->CHINA_POLYGON:Ljava/util/List;

    .line 842
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 843
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 844
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 845
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calBD09toGCJ02(DD)[D
    .locals 8

    const-wide v0, 0x3f7a9fbe76c8b439L    # 0.0065

    sub-double/2addr p2, v0

    const-wide v0, 0x3f789374bc6a7efaL    # 0.006

    sub-double/2addr p0, v0

    mul-double v0, p2, p2

    mul-double v2, p0, p0

    add-double/2addr v0, v2

    .line 137
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v4, v6

    sub-double/2addr v0, v4

    .line 138
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p2, v2

    sub-double/2addr p0, p2

    .line 139
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, v0

    .line 140
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    const/4 p0, 0x2

    .line 141
    new-array p0, p0, [D

    const/4 p1, 0x0

    aput-wide p2, p0, p1

    const/4 p1, 0x1

    aput-wide v0, p0, p1

    return-object p0
.end method

.method public static calBD09toWGS84(DD)[D
    .locals 2

    .line 74
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->calBD09toGCJ02(DD)[D

    move-result-object p0

    const/4 p1, 0x0

    .line 75
    aget-wide p1, p0, p1

    const/4 p3, 0x1

    aget-wide v0, p0, p3

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toWGS84(DD)[D

    move-result-object p0

    return-object p0
.end method

.method private static calDev(DD)Lcom/ido/life/location/GpsCoordinateUtils$Point;
    .locals 20

    move-wide/from16 v0, p0

    move-wide/from16 v2, p2

    const/4 v4, 0x0

    .line 79
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/location/GpsCoordinateUtils;->isOutOfChina(DDZ)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 80
    const-string v0, "isOutOfChina"

    sget-object v1, Lcom/ido/life/location/GpsCoordinateUtils;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 81
    new-instance v0, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    return-object v0

    .line 83
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isInOfChina tanslant1 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, ",longitude:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lcom/ido/life/location/GpsCoordinateUtils;->TAG:Ljava/lang/String;

    invoke-static {v5, v7, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const-wide v8, 0x405a400000000000L    # 105.0

    sub-double/2addr v2, v8

    const-wide v8, 0x4041800000000000L    # 35.0

    sub-double v8, v0, v8

    .line 84
    invoke-static {v2, v3, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils;->calLat(DD)D

    move-result-wide v10

    .line 85
    invoke-static {v2, v3, v8, v9}, Lcom/ido/life/location/GpsCoordinateUtils;->calLon(DD)D

    move-result-wide v2

    const-wide v8, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v8

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v12

    .line 87
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    const-wide v16, 0x3f7b6a8faf80ef0bL    # 0.006693421622965943

    mul-double v16, v16, v14

    mul-double v16, v16, v14

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    sub-double v14, v14, v16

    .line 89
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    mul-double/2addr v10, v8

    const-wide v18, 0x41582b102de355c1L    # 6335552.717000426

    mul-double v14, v14, v16

    div-double v18, v18, v14

    mul-double v18, v18, v12

    div-double v10, v10, v18

    mul-double/2addr v2, v8

    const-wide v8, 0x415854c140000000L    # 6378245.0

    div-double v8, v8, v16

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v8, v0

    mul-double/2addr v8, v12

    div-double/2addr v2, v8

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isInOfChina tanslant2 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLocationLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 93
    new-instance v0, Lcom/ido/life/location/GpsCoordinateUtils$Point;

    invoke-direct {v0, v10, v11, v2, v3}, Lcom/ido/life/location/GpsCoordinateUtils$Point;-><init>(DD)V

    return-object v0
.end method

.method public static calGCJ02toBD09(DD)[D
    .locals 8

    mul-double v0, p2, p2

    mul-double v2, p0, p0

    add-double/2addr v0, v2

    .line 121
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v4, p0, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v6, 0x3ef4f8b588e368f1L    # 2.0E-5

    mul-double/2addr v4, v6

    add-double/2addr v0, v4

    .line 122
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    mul-double/2addr p2, v2

    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide p2

    const-wide v2, 0x3ec92a737110e454L    # 3.0E-6

    mul-double/2addr p2, v2

    add-double/2addr p0, p2

    .line 123
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr p2, v0

    const-wide v2, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr p2, v2

    .line 124
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    move-result-wide p0

    mul-double/2addr v0, p0

    const-wide p0, 0x3f7a9fbe76c8b439L    # 0.0065

    add-double/2addr v0, p0

    const/4 p0, 0x2

    .line 125
    new-array p0, p0, [D

    const/4 p1, 0x0

    aput-wide p2, p0, p1

    const/4 p1, 0x1

    aput-wide v0, p0, p1

    return-object p0
.end method

.method public static calGCJ02toWGS84(DD)[D
    .locals 5

    .line 57
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->calDev(DD)Lcom/ido/life/location/GpsCoordinateUtils$Point;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v1

    sub-double v1, p0, v1

    .line 59
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v3

    sub-double v3, p2, v3

    .line 60
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/location/GpsCoordinateUtils;->calDev(DD)Lcom/ido/life/location/GpsCoordinateUtils$Point;

    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v1

    sub-double/2addr p0, v1

    .line 62
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v0

    sub-double/2addr p2, v0

    const/4 v0, 0x2

    .line 63
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    return-object v0
.end method

.method private static calLat(DD)D
    .locals 16

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v2, p0, v0

    const-wide/high16 v4, -0x3fa7000000000000L    # -100.0

    add-double/2addr v4, v2

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v8, p2, v6

    add-double/2addr v4, v8

    const-wide v8, 0x3fc999999999999aL    # 0.2

    mul-double v10, p2, v8

    mul-double v10, v10, p2

    add-double/2addr v4, v10

    const-wide v10, 0x3fb999999999999aL    # 0.1

    mul-double v10, v10, p0

    mul-double v10, v10, p2

    add-double/2addr v4, v10

    .line 97
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    mul-double/2addr v10, v8

    add-double/2addr v4, v10

    const-wide/high16 v8, 0x4018000000000000L    # 6.0

    mul-double v8, v8, p0

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    .line 98
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v12, 0x4034000000000000L    # 20.0

    mul-double/2addr v8, v12

    mul-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double/2addr v2, v12

    add-double/2addr v8, v2

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    mul-double v2, p2, v10

    .line 99
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v12

    div-double v12, p2, v6

    mul-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v12, v14

    add-double/2addr v8, v12

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    div-double v8, p2, v8

    mul-double/2addr v8, v10

    .line 100
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    const-wide/high16 v10, 0x4064000000000000L    # 160.0

    mul-double/2addr v8, v10

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double/2addr v2, v10

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v10, 0x4074000000000000L    # 320.0

    mul-double/2addr v2, v10

    add-double/2addr v8, v2

    mul-double/2addr v8, v0

    div-double/2addr v8, v6

    add-double/2addr v4, v8

    return-wide v4
.end method

.method private static calLon(DD)D
    .locals 16

    const-wide v0, 0x4072c00000000000L    # 300.0

    add-double v2, p0, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    mul-double v6, p2, v4

    add-double/2addr v2, v6

    const-wide v6, 0x3fb999999999999aL    # 0.1

    mul-double v8, p0, v6

    mul-double v10, v8, p0

    add-double/2addr v2, v10

    mul-double v8, v8, p2

    add-double/2addr v2, v8

    .line 105
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    add-double/2addr v2, v8

    const-wide/high16 v6, 0x4018000000000000L    # 6.0

    mul-double v6, v6, p0

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    .line 106
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v10, 0x4034000000000000L    # 20.0

    mul-double/2addr v6, v10

    mul-double v12, p0, v4

    mul-double/2addr v12, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v10

    add-double/2addr v6, v12

    mul-double/2addr v6, v4

    const-wide/high16 v12, 0x4008000000000000L    # 3.0

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    mul-double v6, p0, v8

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    mul-double/2addr v6, v10

    div-double v10, p0, v12

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const-wide/high16 v14, 0x4044000000000000L    # 40.0

    mul-double/2addr v10, v14

    add-double/2addr v6, v10

    mul-double/2addr v6, v4

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    const-wide/high16 v6, 0x4028000000000000L    # 12.0

    div-double v6, p0, v6

    mul-double/2addr v6, v8

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide v10, 0x4062c00000000000L    # 150.0

    mul-double/2addr v6, v10

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    div-double v10, p0, v10

    mul-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v0

    add-double/2addr v6, v8

    mul-double/2addr v6, v4

    div-double/2addr v6, v12

    add-double/2addr v2, v6

    return-wide v2
.end method

.method public static calWGS84toBD09(DD)[D
    .locals 3

    .line 43
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->calDev(DD)Lcom/ido/life/location/GpsCoordinateUtils$Point;

    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v1

    add-double/2addr p0, v1

    .line 45
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v0

    add-double/2addr p2, v0

    .line 46
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->calGCJ02toBD09(DD)[D

    move-result-object p0

    return-object p0
.end method

.method public static calWGS84toGCJ02(DD)[D
    .locals 3

    .line 26
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->calDev(DD)Lcom/ido/life/location/GpsCoordinateUtils$Point;

    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v1

    add-double/2addr p0, v1

    .line 28
    invoke-virtual {v0}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v0

    add-double/2addr p2, v0

    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    return-object v0
.end method

.method public static isOutOfChina(DDZ)Z
    .locals 3

    .line 155
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result p4

    .line 157
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->isWithinHongKong(DD)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->isWithinTaiWan(DD)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x2

    if-ne p4, v0, :cond_1

    return v1

    .line 161
    :cond_1
    sget-object p4, Lcom/ido/life/location/GpsCoordinateUtils;->CHINA_POLYGON:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    move v0, v1

    :cond_2
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/location/GpsCoordinateUtils$Point;

    .line 162
    invoke-static {v0, p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->pointInPolygon([Lcom/ido/life/location/GpsCoordinateUtils$Point;DD)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public static isWithinHongKong(DD)Z
    .locals 1

    .line 199
    sget-object v0, Lcom/ido/life/location/GpsCoordinateUtils;->HONGKONG:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->pointInPolygon([Lcom/ido/life/location/GpsCoordinateUtils$Point;DD)Z

    move-result p0

    return p0
.end method

.method public static isWithinTaiWan(DD)Z
    .locals 1

    .line 177
    sget-object v0, Lcom/ido/life/location/GpsCoordinateUtils;->TAIWAN:[Lcom/ido/life/location/GpsCoordinateUtils$Point;

    invoke-static {v0, p0, p1, p2, p3}, Lcom/ido/life/location/GpsCoordinateUtils;->pointInPolygon([Lcom/ido/life/location/GpsCoordinateUtils$Point;DD)Z

    move-result p0

    return p0
.end method

.method private static pointInPolygon([Lcom/ido/life/location/GpsCoordinateUtils$Point;DD)Z
    .locals 13

    move-object v0, p0

    .line 211
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    move v3, v2

    move v2, v1

    move v1, v3

    .line 213
    :goto_0
    array-length v4, v0

    if-ge v1, v4, :cond_4

    .line 214
    aget-object v4, v0, v1

    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v4

    cmpg-double v4, v4, p1

    if-gez v4, :cond_0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v4

    cmpl-double v4, v4, p1

    if-gez v4, :cond_1

    :cond_0
    aget-object v4, v0, v2

    .line 215
    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v4

    cmpg-double v4, v4, p1

    if-gez v4, :cond_3

    aget-object v4, v0, v1

    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v4

    cmpl-double v4, v4, p1

    if-ltz v4, :cond_3

    :cond_1
    aget-object v4, v0, v1

    .line 216
    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v4

    cmpg-double v4, v4, p3

    if-lez v4, :cond_2

    aget-object v4, v0, v2

    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v4

    cmpg-double v4, v4, p3

    if-gtz v4, :cond_3

    .line 217
    :cond_2
    aget-object v4, v0, v1

    invoke-virtual {v4}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v4

    aget-object v6, v0, v1

    .line 218
    invoke-virtual {v6}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v6

    sub-double v6, p1, v6

    aget-object v8, v0, v2

    invoke-virtual {v8}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v8

    aget-object v10, v0, v1

    invoke-virtual {v10}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLatitude()D

    move-result-wide v10

    sub-double/2addr v8, v10

    div-double/2addr v6, v8

    aget-object v2, v0, v2

    .line 219
    invoke-virtual {v2}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v8

    aget-object v2, v0, v1

    invoke-virtual {v2}, Lcom/ido/life/location/GpsCoordinateUtils$Point;->getLongitude()D

    move-result-wide v10

    sub-double/2addr v8, v10

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    cmpg-double v2, v4, p3

    if-gez v2, :cond_3

    xor-int/lit8 v2, v3, 0x1

    move v3, v2

    :cond_3
    add-int/lit8 v2, v1, 0x1

    move v12, v2

    move v2, v1

    move v1, v12

    goto :goto_0

    :cond_4
    return v3
.end method
