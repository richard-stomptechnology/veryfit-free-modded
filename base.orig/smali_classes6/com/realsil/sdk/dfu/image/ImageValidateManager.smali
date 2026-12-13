.class public Lcom/realsil/sdk/dfu/image/ImageValidateManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERR_NA:I = 0x0

.field public static final ERR_PACK_DUPLICATE_BANK:I = 0x12

.field public static final ERR_PACK_LOSS:I = 0x10

.field public static final ERR_PACK_LOSS_APP_IMAGE:I = 0x15

.field public static final ERR_PACK_LOSS_EMPTY:I = 0x11

.field public static final ERR_PACK_LOSS_OTA_HEADER:I = 0x13

.field public static final ERR_PACK_LOSS_ROM_PATCH:I = 0x14

.field public static final ERR_PACK_LOW_VERSION:I = 0x16

.field public static final ERR_PACK_NT:I = 0x20

.field public static final ERR_PACK_NT_BANK_SWITCH:I = 0x22

.field public static final ERR_PACK_NT_OTA_HEADER:I = 0x21

.field public static final ERR_SINGLE_NT:I = 0x30


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;Lcom/realsil/sdk/dfu/model/BinInfo;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p0, :cond_13

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1
    :cond_0
    iget v1, p0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->icType:I

    const/4 v2, 0x3

    if-gt v1, v2, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x5

    if-eq v1, v2, :cond_3

    const/16 v2, 0x9

    if-ne v1, v2, :cond_2

    goto :goto_0

    :cond_2
    return v0

    .line 6
    :cond_3
    :goto_0
    iget-boolean v1, p1, Lcom/realsil/sdk/dfu/model/BinInfo;->isPackFile:Z

    const/16 v2, 0x21

    const/16 v3, 0x800

    if-eqz v1, :cond_10

    .line 10
    iget-object p1, p1, Lcom/realsil/sdk/dfu/model/BinInfo;->subFileInfos:Ljava/util/List;

    if-eqz p1, :cond_f

    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_f

    .line 12
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v1, v0

    move v4, v1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;

    .line 13
    iget v7, v5, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->binId:I

    if-ne v7, v3, :cond_4

    .line 14
    iget v5, v5, Lcom/realsil/sdk/dfu/image/pack/SubFileInfo;->bitNumber:I

    const/16 v7, 0x10

    if-ge v5, v7, :cond_5

    move v4, v6

    goto :goto_1

    :cond_5
    move v1, v6

    goto :goto_1

    .line 22
    :cond_6
    iget p0, p0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    const/4 p1, 0x2

    const/16 v3, 0x12

    const/16 v5, 0x22

    if-ne p0, p1, :cond_9

    if-ne v1, v6, :cond_7

    return v0

    :cond_7
    if-ne v4, v6, :cond_8

    return v3

    :cond_8
    return v5

    :cond_9
    if-ne p0, v6, :cond_c

    if-ne v4, v6, :cond_a

    return v0

    :cond_a
    if-ne v1, v6, :cond_b

    return v3

    :cond_b
    return v5

    :cond_c
    if-eq v4, v6, :cond_e

    if-ne v1, v6, :cond_d

    goto :goto_2

    :cond_d
    return v0

    :cond_e
    :goto_2
    return v2

    :cond_f
    const/16 p0, 0x11

    return p0

    .line 57
    :cond_10
    iget p0, p0, Lcom/realsil/sdk/dfu/model/OtaDeviceInfo;->updateBankIndicator:I

    if-eqz p0, :cond_11

    const/16 p0, 0x30

    return p0

    .line 63
    :cond_11
    iget-object p0, p1, Lcom/realsil/sdk/dfu/model/BinInfo;->mBinInputStreams:Ljava/util/List;

    if-eqz p0, :cond_13

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_13

    .line 65
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;

    .line 66
    invoke-virtual {p1}, Lcom/realsil/sdk/dfu/image/stream/BaseBinInputStream;->getBinId()I

    move-result p1

    if-ne p1, v3, :cond_12

    return v2

    :cond_13
    :goto_3
    return v0
.end method
