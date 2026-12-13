.class public Lcom/realsil/sdk/dfu/image/BinIndicator;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final BBPRO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/realsil/sdk/dfu/image/BinIndicator;",
            ">;"
        }
    .end annotation
.end field

.field public static final BEE1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/realsil/sdk/dfu/image/BinIndicator;",
            ">;"
        }
    .end annotation
.end field

.field public static final BEE2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/realsil/sdk/dfu/image/BinIndicator;",
            ">;"
        }
    .end annotation
.end field

.field public static final INDICATOR_FULL:I = -0x1

.field public static final INDICATOR_MASK:I = 0x1


# instance fields
.field public bitNumber:I

.field public description:Ljava/lang/String;

.field public flashLayoutName:Ljava/lang/String;

.field public imageId:I

.field public isConfigEnabled:Z

.field public subBinId:I

.field public versionCheckEnabled:Z

.field public versionFormat:I


# direct methods
.method public static constructor <clinit>()V
    .locals 27

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE1:Ljava/util/ArrayList;

    .line 2
    new-instance v8, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v6, 0x1

    const/4 v7, 0x7

    const/4 v2, 0x0

    const-string v3, "Patch image (Both MP and OTA)"

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/4 v10, 0x1

    const-string v11, "App bank 0 image (Both MP and OTA)"

    const/4 v12, 0x0

    const/4 v13, -0x1

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x1

    const/4 v8, 0x7

    const/4 v3, 0x2

    const-string v4, "APP bank 1 image (OTA)"

    const/4 v5, 0x0

    const/4 v6, -0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v10, 0x3

    const-string v11, "User data (MP)"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v3, 0x4

    const-string v4, "Patch extension image (Both MP and OTA)"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v10, 0x5

    const-string v11, "Config file (MP)"

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v3, 0x6

    const-string v4, "External Flash image (MP)"

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    .line 25
    new-instance v8, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v6, 0x1

    const/4 v7, 0x3

    const/4 v2, 0x0

    const-string v3, "SOCV Config File"

    const/4 v4, 0x0

    const/16 v5, 0x101

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v15, 0x3

    const/4 v10, 0x1

    const-string v11, "System Config File"

    const/16 v13, 0x100

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v3, 0x2

    const-string v4, "OTA Header File"

    const/4 v5, 0x0

    const/16 v6, 0x800

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v10, 0x3

    const-string v11, "Secure Boot Loader image"

    const/16 v13, 0x700

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v8, 0x3

    const/4 v3, 0x4

    const-string v4, "ROM Patch Image"

    const/16 v6, 0x200

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v10, 0x5

    const-string v11, "App Image"

    const/16 v13, 0x300

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x0

    const/4 v3, 0x6

    const-string v4, "APP Data1 File"

    const/16 v6, 0x901

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v14, 0x0

    const/4 v10, 0x7

    const-string v11, "APP Data2 File"

    const/16 v13, 0x902

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v3, 0x8

    const-string v4, "APP Data3 File"

    const/16 v6, 0x903

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v10, 0x9

    const-string v11, "APP Data4 File"

    const/16 v13, 0x904

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v3, 0xa

    const-string v4, "APP Data5 File"

    const/16 v6, 0x905

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v10, 0xb

    const-string v11, "APP Data6 File"

    const/16 v13, 0x906

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/16 v3, 0x12

    const-string v4, "OTA Header File"

    const/16 v6, 0x800

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v14, 0x1

    const/16 v10, 0x13

    const-string v11, "Secure Boot Loader image"

    const/16 v13, 0x700

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v8, 0x3

    const/16 v3, 0x14

    const-string v4, "ROM Patch Image"

    const/16 v6, 0x200

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v10, 0x15

    const-string v11, "App Image"

    const/16 v13, 0x300

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x0

    const/16 v3, 0x16

    const-string v4, "APP Data1 File"

    const/16 v6, 0x901

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v14, 0x0

    const/16 v10, 0x17

    const-string v11, "APP Data2 File"

    const/16 v13, 0x902

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v3, 0x18

    const-string v4, "APP Data3 File"

    const/16 v6, 0x903

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v10, 0x19

    const-string v11, "APP Data4 File"

    const/16 v13, 0x904

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v3, 0x1a

    const-string v4, "APP Data5 File"

    const/16 v6, 0x905

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v10, 0x1b

    const-string v11, "APP Data6 File"

    const/16 v13, 0x906

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    .line 83
    new-instance v8, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v2, 0x0

    const-string v3, "SOCV Config File"

    const/4 v4, 0x0

    const/16 v5, 0x101

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/4 v10, 0x1

    const-string v11, "System Config File"

    const/16 v13, 0x100

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v17, 0x2

    const-string v18, "OTA Header File"

    const/16 v19, 0x0

    const/16 v20, 0x2790

    const/16 v21, 0x800

    const/16 v22, 0x1

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v3, 0x3

    const-string v4, "Secure Boot Loader image"

    const/4 v5, 0x0

    const/16 v6, 0x2791

    const/16 v7, 0x700

    const/4 v8, 0x1

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v12, 0x4

    const-string v13, "ROM Patch Image"

    const/4 v14, 0x0

    const/16 v15, 0x2792

    const/16 v16, 0x200

    const/16 v17, 0x1

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x5

    const/4 v3, 0x5

    const-string v4, "App Image"

    const/16 v6, 0x2793

    const/16 v7, 0x300

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x203

    const/4 v12, 0x6

    const-string v13, "DSP System Image"

    const/16 v15, 0x2794

    const/16 v16, 0x500

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v9, 0x203

    const/4 v3, 0x7

    const-string v4, "DSP APP Image"

    const/16 v6, 0x2795

    const/16 v7, 0x602

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x202

    const/16 v19, 0x1

    const/16 v12, 0x8

    const-string v13, "DSP Config"

    const/16 v15, 0x2797

    const/16 v16, 0x410

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/16 v3, 0x9

    const-string v4, "APP UI Parameter File"

    const/16 v6, 0x2796

    const/16 v7, 0x400

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x1

    const/16 v12, 0xa

    const-string v13, "Ext Image 0"

    const/16 v15, 0x2798

    const/16 v16, 0x900

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x1

    const/16 v3, 0xb

    const-string v4, "Ext Image 1"

    const/16 v6, 0x2799

    const/16 v7, 0x901

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v12, 0xc

    const-string v13, "Ext Image 2"

    const/16 v15, 0x279a

    const/16 v16, 0x902

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v3, 0xd

    const-string v4, "Ext Image 3"

    const/16 v6, 0x279b

    const/16 v7, 0x903

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v12, 0xe

    const-string v13, "Factory Image"

    const/16 v15, 0xa00

    move-object v11, v1

    invoke-direct/range {v11 .. v17}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/16 v3, 0xf

    const-string v4, "Backup Data"

    const/16 v6, 0xb00

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IZI)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v10, 0x12

    const-string v11, "OTA Header File"

    const/4 v12, 0x0

    const/16 v13, 0x2790

    const/16 v14, 0x800

    const/4 v15, 0x1

    move-object v9, v1

    invoke-direct/range {v9 .. v17}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v25, 0x3

    const/16 v26, 0x0

    const/16 v19, 0x13

    const-string v20, "Secure Boot Loader image"

    const/16 v21, 0x0

    const/16 v22, 0x2791

    const/16 v23, 0x700

    const/16 v24, 0x1

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v26}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/16 v3, 0x14

    const-string v4, "ROM Patch Image"

    const/16 v6, 0x2792

    const/16 v7, 0x200

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x5

    const/16 v19, 0x0

    const/16 v12, 0x15

    const-string v13, "App Image"

    const/4 v14, 0x0

    const/16 v15, 0x2793

    const/16 v16, 0x300

    const/16 v17, 0x1

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v9, 0x203

    const/16 v3, 0x16

    const-string v4, "DSP System Image"

    const/16 v6, 0x2794

    const/16 v7, 0x500

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x203

    const/16 v12, 0x17

    const-string v13, "DSP APP Image"

    const/16 v15, 0x2795

    const/16 v16, 0x602

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v9, 0x202

    const/4 v10, 0x1

    const/16 v3, 0x18

    const-string v4, "DSP Config"

    const/16 v6, 0x2797

    const/16 v7, 0x410

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v18, 0x1

    const/16 v19, 0x1

    const/16 v12, 0x19

    const-string v13, "APP UI Parameter File"

    const/16 v15, 0x2796

    const/16 v16, 0x400

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 173
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v9, 0x1

    const/16 v3, 0x1a

    const-string v4, "Ext Image 0"

    const/16 v6, 0x2798

    const/16 v7, 0x900

    const/4 v8, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v19, 0x0

    const/16 v12, 0x1b

    const-string v13, "Ext Image 1"

    const/16 v15, 0x2799

    const/16 v16, 0x901

    const/16 v17, 0x0

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/4 v10, 0x0

    const/16 v3, 0x1c

    const-string v4, "Ext Image 2"

    const/16 v6, 0x279a

    const/16 v7, 0x902

    move-object v2, v1

    invoke-direct/range {v2 .. v10}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    new-instance v1, Lcom/realsil/sdk/dfu/image/BinIndicator;

    const/16 v12, 0x1d

    const-string v13, "Ext Image 3"

    const/16 v15, 0x279b

    const/16 v16, 0x903

    move-object v11, v1

    invoke-direct/range {v11 .. v19}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    .line 14
    iput-object p2, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    .line 15
    iput-object p3, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->description:Ljava/lang/String;

    .line 16
    iput p4, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    .line 17
    iput p5, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    .line 18
    iput-boolean p6, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    .line 19
    iput p7, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    .line 20
    iput-boolean p8, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->isConfigEnabled:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IZI)V
    .locals 9

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 21
    invoke-direct/range {v0 .. v8}, Lcom/realsil/sdk/dfu/image/BinIndicator;-><init>(ILjava/lang/String;Ljava/lang/String;IIZIZ)V

    return-void
.end method

.method public static isIndicatorEnabled(II)Z
    .locals 2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    shr-int/2addr p0, p1

    and-int/2addr p0, v1

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static parseBitNumber(II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    .line 1
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 2
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-ne p0, v0, :cond_7

    .line 16
    :cond_3
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 17
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v1, p1, :cond_4

    .line 18
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_5
    :goto_0
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 20
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    if-ne v1, p1, :cond_6

    .line 21
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, "NA"

    return-object p0
.end method

.method public static parseImageId(II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    .line 1
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 2
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-ne p0, v0, :cond_7

    .line 16
    :cond_3
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 17
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    if-ne v1, p1, :cond_4

    .line 18
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_5
    :goto_0
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 20
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    if-ne v1, p1, :cond_6

    .line 21
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, "NA"

    return-object p0
.end method

.method public static parseSubBinId(II)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x3

    if-gt p0, v0, :cond_1

    .line 1
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE1:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 2
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v1, p1, :cond_0

    .line 3
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 v0, 0x5

    if-eq p0, v0, :cond_5

    const/16 v0, 0x9

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x8

    if-ne p0, v0, :cond_7

    .line 16
    :cond_3
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BBPRO:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 17
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v1, p1, :cond_4

    .line 18
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    .line 19
    :cond_5
    :goto_0
    sget-object p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->BEE2:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/realsil/sdk/dfu/image/BinIndicator;

    .line 20
    iget v1, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    if-ne v1, p1, :cond_6

    .line 21
    iget-object p0, v0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    return-object p0

    :cond_7
    const-string p0, "NA"

    return-object p0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v2, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->bitNumber:I

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->flashLayoutName:Ljava/lang/String;

    iget v4, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->imageId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->subBinId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "bitNumber=%d, flashLayoutName=%s, imageId=0x%04X, subBinId=0x%04X"

    .line 4
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    iget-boolean v2, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionCheckEnabled:Z

    .line 7
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget v3, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->versionFormat:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v4, p0, Lcom/realsil/sdk/dfu/image/BinIndicator;->isConfigEnabled:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, ", versionCheckEnabled=%b, versionFormat=%d, isConfigEnabled=%b"

    .line 8
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
