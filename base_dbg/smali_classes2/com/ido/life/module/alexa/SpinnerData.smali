.class public Lcom/ido/life/module/alexa/SpinnerData;
.super Ljava/lang/Object;
.source "SpinnerData.java"


# static fields
.field public static arrays:[Ljava/lang/String;

.field public static data:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;"
        }
    .end annotation
.end field

.field public static final languages:[Ljava/lang/String;

.field public static res:[I


# instance fields
.field private code:Ljava/lang/String;

.field private imageRes:I

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const/16 v0, 0xe

    .line 18
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "de-DE"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "en-AU"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "en-CA"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const-string v2, "en-GB"

    const/4 v6, 0x3

    aput-object v2, v1, v6

    const-string v2, "en-IN"

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const-string v2, "en-US"

    const/4 v8, 0x5

    aput-object v2, v1, v8

    const-string v2, "es-ES"

    const/4 v9, 0x6

    aput-object v2, v1, v9

    const-string v2, "es-MX"

    const/4 v10, 0x7

    aput-object v2, v1, v10

    const-string v2, "es-US"

    const/16 v11, 0x8

    aput-object v2, v1, v11

    const-string v2, "fr-CA"

    const/16 v12, 0x9

    aput-object v2, v1, v12

    const-string v2, "fr-FR"

    const/16 v13, 0xa

    aput-object v2, v1, v13

    const-string v2, "it-IT"

    const/16 v14, 0xb

    aput-object v2, v1, v14

    const-string v2, "ja-JP"

    const/16 v15, 0xc

    aput-object v2, v1, v15

    const-string v2, "pt-BR"

    const/16 v16, 0xd

    aput-object v2, v1, v16

    sput-object v1, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    .line 21
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f130ede

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x7f130edf

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v4

    const v2, 0x7f130ee0

    .line 22
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f130ee2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    const v2, 0x7f130ee3

    .line 23
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v7

    const v2, 0x7f130ee4

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v8

    const v2, 0x7f130ee5

    .line 24
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v9

    const v2, 0x7f130ee6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v10

    const v2, 0x7f130f29

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v11

    const v2, 0x7f130ee7

    .line 25
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v12

    const v2, 0x7f130ee8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v13

    const v2, 0x7f130eea

    .line 26
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v14

    const v2, 0x7f130eeb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v15

    const v2, 0x7f130eed

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v16

    sput-object v1, Lcom/ido/life/module/alexa/SpinnerData;->arrays:[Ljava/lang/String;

    .line 27
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ido/life/module/alexa/SpinnerData;->res:[I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    .line 34
    :goto_0
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->languages:[Ljava/lang/String;

    array-length v1, v0

    if-ge v3, v1, :cond_0

    .line 35
    new-instance v1, Lcom/ido/life/module/alexa/SpinnerData;

    invoke-direct {v1}, Lcom/ido/life/module/alexa/SpinnerData;-><init>()V

    .line 36
    sget-object v2, Lcom/ido/life/module/alexa/SpinnerData;->arrays:[Ljava/lang/String;

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Lcom/ido/life/module/alexa/SpinnerData;->setName(Ljava/lang/String;)V

    .line 37
    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/ido/life/module/alexa/SpinnerData;->setCode(Ljava/lang/String;)V

    .line 38
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->res:[I

    aget v0, v0, v3

    invoke-virtual {v1, v0}, Lcom/ido/life/module/alexa/SpinnerData;->setImageRes(I)V

    .line 39
    sget-object v0, Lcom/ido/life/module/alexa/SpinnerData;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f100023
        0x7f100021
        0x7f100022
        0x7f100026
        0x7f100027
        0x7f10002c
        0x7f100024
        0x7f10002a
        0x7f10002c
        0x7f100022
        0x7f100025
        0x7f100028
        0x7f100029
        0x7f10002b
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerData;->code:Ljava/lang/String;

    return-object v0
.end method

.method public getImageRes()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/alexa/SpinnerData;->imageRes:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setCode(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerData;->code:Ljava/lang/String;

    return-void
.end method

.method public setImageRes(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/alexa/SpinnerData;->imageRes:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerData;->name:Ljava/lang/String;

    return-void
.end method
