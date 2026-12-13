.class public Lcom/lifesense/plugin/ble/utils/DataParseUtils;
.super Ljava/lang/Object;


# static fields
.field protected static final UPDATE_MODEL_APPLICATION:I = 0x4

.field protected static final UPDATE_MODEL_BOOTLOADER:I = 0x1

.field protected static final UPDATE_MODEL_SOFT_DEVICE:I = 0x2

.field private static lsDeviceProperty:Lcom/lifesense/plugin/ble/device/proto/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->lsDeviceProperty:Lcom/lifesense/plugin/ble/device/proto/f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static formatStringWithMacAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_3

    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, ""

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    if-ge v2, v3, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v2, 0x1

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v4, v2, 0x1

    mul-int/lit8 v4, v4, 0x2

    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    :cond_3
    return-object p0
.end method

.method public static getCheckModelFromUpgradeFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    const-string v1, "_"

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-ge v3, v2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "    "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static getCommandCode(I)I
    .locals 0

    return p0
.end method

.method public static getDeviceTypeByServiceUuid(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "00"

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object v1, v0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/UUID;

    sget-object v2, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->lsDeviceProperty:Lcom/lifesense/plugin/ble/device/proto/f;

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/lifesense/plugin/ble/device/proto/f;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eq v1, v0, :cond_0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public static getMessageType(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSAppCategory;
    .locals 2

    if-eqz p0, :cond_3

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    const-string v1, "AA01"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x4

    if-eqz p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt p0, v1, :cond_3

    const/4 p0, 0x2

    invoke-virtual {v0, p0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, p0, :cond_2

    const/16 p0, 0xfe

    if-eq v0, p0, :cond_1

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->WhatsApp:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->KaKao:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_2
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Gmail:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_3
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Line:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_4
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Twitter:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_5
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Facebook:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_6
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->QQ:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_7
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Wechat:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :pswitch_8
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->Sms:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->SeWellness:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSAppCategory;->All:Lcom/lifesense/plugin/ble/data/LSAppCategory;

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getPedometerBattery(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;D)I
    .locals 5

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getProductModel(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    move-result-object p0

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Bonbon:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->BonbonC:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboWatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v1, 0x40666666    # 3.6f

    const v2, 0x40833333    # 4.1f

    if-nez v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo3:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboHR:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x40633333    # 3.55f

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    const v1, 0x4068f5c3    # 3.64f

    goto :goto_1

    :cond_4
    :goto_0
    const/high16 v2, 0x40400000    # 3.0f

    const v1, 0x40066666    # 2.1f

    :cond_5
    :goto_1
    float-to-double v3, v2

    cmpl-double p0, p1, v3

    if-ltz p0, :cond_6

    const/16 p0, 0x64

    return p0

    :cond_6
    float-to-double v3, v1

    cmpg-double p0, p1, v3

    const/4 v0, 0x0

    if-gtz p0, :cond_7

    return v0

    :cond_7
    sub-double/2addr p1, v3

    sub-float/2addr v2, v1

    float-to-double v1, v2

    div-double/2addr p1, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v1

    :try_start_0
    invoke-static {p1, p2, v0}, Lcom/lifesense/plugin/ble/utils/a;->a(DI)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v0
.end method

.method public static getProcessValue(II)I
    .locals 2

    div-int/lit8 v0, p0, 0x64

    const/16 v1, 0x64

    if-eq p0, p1, :cond_4

    if-le p1, p0, :cond_0

    goto :goto_1

    :cond_0
    rem-int p0, p1, v0

    if-ge p0, v0, :cond_3

    div-int/2addr p1, v0

    if-eq p1, v1, :cond_2

    if-le p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p1

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0x63

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :cond_4
    :goto_1
    return v1
.end method

.method public static getProductModel(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;
    .locals 2

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getModelNumber()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getSoftwareVersion()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_0
    const-string v1, "407"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Bonbon:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_1
    const-string v1, "410"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->BonbonC:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_2
    const-string v1, "405"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_5

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v0, 0x13

    if-gt p0, v0, :cond_3

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_3
    const/16 v0, 0x1b

    if-le p0, v0, :cond_4

    const/16 v0, 0x3b

    if-gt p0, v0, :cond_4

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboCall:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_4
    const/16 v0, 0x3c

    if-lt p0, v0, :cond_5

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboHR:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :catch_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_5
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_6
    const-string p0, "415"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboWatch:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_7
    const-string p0, "417"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo2:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_8
    const-string p0, "418"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_9

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Ziva:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_9
    const-string p0, "421"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboDD:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_a
    const-string p0, "422"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->MamboMID:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_b
    const-string p0, "428"

    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Mambo3:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0

    :cond_c
    sget-object p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATProductModel;

    return-object p0
.end method

.method private static getSoftwareVersion(Ljava/lang/String;)I
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static getUpdateModelFromUpgradeFileName(Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_2

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "LS"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const-string v1, "SD"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const-string v1, "BL"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method public static isContainsPacketSerialNumber([B)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    aget-byte p0, p0, v0

    const/4 v1, 0x1

    new-array v2, v1, [B

    aput-byte p0, v2, v0

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x10

    invoke-static {p0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    const/16 v2, 0x80

    and-int/2addr p0, v2

    if-ne p0, v2, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public static isSupportFeature(II)Z
    .locals 0

    shr-int/2addr p0, p1

    const/4 p1, 0x1

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public static isUpgradeModelDevice(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "LsD"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "LsDfu"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static parseBroadcastName([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v2, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A4:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_2

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->h([B)[B

    move-result-object p1

    if-eqz p0, :cond_1

    array-length p2, p1

    if-lez p2, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    array-length p2, p1

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_1

    aget-byte v4, p1, v2

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02X "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0xc

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/lifesense/plugin/ble/utils/c;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "current scan device broadcast name:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->parseCompleteLocalName([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v1, "; broadcast Id="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p1

    :cond_2
    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A5:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatCallAT:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/lifesense/plugin/ble/link/gatt/IBGattUtils;->parseCompleteLocalName([B)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    :goto_1
    const-string p0, ":"

    invoke-virtual {p2, p0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    const-class p0, Lcom/lifesense/plugin/ble/utils/c;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "faield to parse device broadcast name,protocol is null..."

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lcom/lifesense/plugin/ble/link/a/e;->a(Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v1
.end method

.method public static parseCodeIdWithManufacturerData([B)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    :try_start_0
    array-length v0, p0

    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    new-array v0, v1, [B

    array-length v2, p0

    const/16 v3, 0xb

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    const/4 v2, 0x2

    invoke-static {p0, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    array-length v2, p0

    sub-int/2addr v2, v1

    invoke-static {p0, v2, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const-string p0, ""

    return-object p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseCompanyID([B)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v1, 0x2

    aget-byte v2, p0, v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    add-int/2addr v4, v3

    move v1, v4

    goto :goto_0

    :cond_2
    const/16 v2, 0xb

    if-lt v3, v2, :cond_1

    add-int/lit8 v1, v1, 0x4

    invoke-static {p0, v4, v1}, Lcom/lifesense/plugin/ble/utils/a;->a([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static parseDataPackage([BLjava/lang/String;)Lcom/lifesense/plugin/ble/device/proto/h;
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    if-lez v1, :cond_1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->isContainsPacketSerialNumber([B)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/lifesense/plugin/ble/device/proto/h;

    invoke-direct {v0}, Lcom/lifesense/plugin/ble/device/proto/h;-><init>()V

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x1

    new-array v4, v3, [B

    new-array v5, v3, [B

    const/4 v6, 0x0

    invoke-static {p0, v6, v2, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->d(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p0, v2, v4, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v2, v4, v6

    invoke-virtual {v0, v2}, Lcom/lifesense/plugin/ble/device/proto/h;->b(I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    add-int/lit8 v1, v1, 0x4

    invoke-static {p0, v1, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lifesense/plugin/ble/device/proto/h;->c(Ljava/lang/String;)V

    :cond_1
    return-object v0
.end method

.method public static parseDeviceConfigInfoType(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;
    .locals 1

    const-string v0, "00"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->MOMBO_PLUS_PEDOMETER_FLASH_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_0
    const-string v0, "01"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_USER_INFO:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_1
    const-string v0, "02"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_ALARM_CLOCK:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_2
    const-string v0, "03"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->PEDOMETER_INCOMING_CALL_MESSAGE:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_3
    const-string v0, "04"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_HEART_RATE_DETECTION:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_4
    const-string v0, "05"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_SEDENTARY:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_5
    const-string v0, "06"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;->A5_PEDOMETER_ANTI_LOST:Lcom/lifesense/plugin/ble/data/other/DeviceConfigInfoType;

    goto :goto_0

    :cond_6
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static parseDeviceProtocolType(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "LS_SCA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "LS_W"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "1LS_W"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    const-string v0, "1LS_G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LS_SHK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatGlucoseMeter:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    :goto_1
    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatScale:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    goto :goto_1

    :cond_4
    return-object p1

    :cond_5
    sget-object p0, Lcom/lifesense/plugin/ble/data/LSProtocolType;->Unknown:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    goto :goto_1
.end method

.method public static parseDeviceSourceMacAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ":"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {p0, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {v2, v3}, Lcom/lifesense/plugin/ble/utils/a;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static parseDeviceType(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {}, Lcom/lifesense/plugin/ble/device/proto/f;->a()Lcom/lifesense/plugin/ble/device/proto/f;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lifesense/plugin/ble/device/proto/f;->b(Ljava/util/List;)Lcom/lifesense/plugin/ble/data/LSProtocolType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->WechatActivityTracker:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string p1, "04"

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "LS_SCA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "LS_W"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "1LS_G"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "LS_SHK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    :goto_0
    const-string p0, "06"

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "01"

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    sget-object v1, Lcom/lifesense/plugin/ble/data/LSProtocolType;->A6:Lcom/lifesense/plugin/ble/data/LSProtocolType;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSProtocolType;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    const-string v0, "YM402"

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "10"

    return-object p0

    :cond_6
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getDeviceTypeByServiceUuid(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/DataParseUtils;->getDeviceTypeByServiceUuid(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    const-string p0, "00"

    return-object p0
.end method

.method public static parseGattServicesUUID([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/util/UUID;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v2

    const/4 v3, 0x2

    if-le v2, v3, :cond_6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    if-eqz v2, :cond_6

    array-length v4, p0

    if-le v2, v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    if-eq v4, v3, :cond_4

    const/4 v5, 0x3

    if-eq v4, v5, :cond_4

    const/4 v3, 0x6

    if-eq v4, v3, :cond_3

    const/4 v3, 0x7

    if-eq v4, v3, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    :goto_1
    const/16 v3, 0x10

    if-lt v2, v3, :cond_1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    new-instance v7, Ljava/util/UUID;

    invoke-direct {v7, v5, v6, v3, v4}, Ljava/util/UUID;-><init>(JJ)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, -0x10

    int-to-byte v2, v2

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v2, v3, :cond_1

    const-string v4, "%08x-0000-1000-8000-00805f9b34fb"

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v5

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v2, v2, -0x2

    int-to-byte v2, v2

    goto :goto_2

    :cond_6
    :goto_3
    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static parseHashMapKeyValue(Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "key ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v3, "\r\n"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "value ="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "\r\n==================================\r\n"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static parseHeartRateWithManufacturerData([B)I
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    array-length v1, p0

    const/16 v2, 0xb

    if-lt v1, v2, :cond_0

    const/4 v1, 0x6

    new-array v2, v1, [B

    const/4 v3, 0x2

    invoke-static {p0, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0xa

    invoke-static {p0, v3, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p0, v2, v0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method private static parseInObject(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;Ljava/lang/Object;Ljava/util/UUID;Ljava/util/UUID;)Ljava/lang/Object;
    .locals 4

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object v1

    sget-object v2, Lcom/lifesense/plugin/ble/device/proto/k;->STANDARD_HEART_RATE_SERVICE_UUID:Ljava/util/UUID;

    invoke-virtual {p2, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lcom/lifesense/plugin/ble/device/proto/k;->STANDARD_HEART_RATE_MEASUREMENT_UUID:Ljava/util/UUID;

    invoke-virtual {p3, p2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    aget-byte p3, v1, p2

    const/4 v2, 0x1

    and-int/2addr p3, v2

    const/4 v3, 0x2

    if-nez p3, :cond_2

    array-length p1, v1

    if-lt p1, v3, :cond_3

    aget-byte p1, v1, v2

    and-int/lit16 p2, p1, 0xff

    goto :goto_0

    :cond_2
    array-length p3, v1

    const/4 v1, 0x4

    if-lt p3, v1, :cond_3

    new-array p3, v3, [B

    invoke-static {p1, v3, p3, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p3}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result p2

    :cond_3
    :goto_0
    new-instance p1, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    invoke-direct {p1, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setUtc(J)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, p3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setHeartRates(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setBroadcastId(Ljava/lang/String;)V

    move-object v0, p1

    :cond_4
    :goto_1
    return-object v0
.end method

.method public static parseManufactureId([B)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v1, 0x2

    aget-byte v2, p0, v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    add-int/2addr v4, v3

    move v1, v4

    goto :goto_0

    :cond_2
    const/16 v2, 0xb

    if-lt v3, v2, :cond_1

    add-int/lit8 v0, v1, 0x4

    add-int/lit8 v1, v1, 0x6

    invoke-static {p0, v0, v1}, Lcom/lifesense/plugin/ble/utils/a;->a([BII)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static parseRegisterStatus(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    array-length v1, p0

    add-int/lit8 v1, v1, -0x7

    if-gez v1, :cond_1

    return v0

    :cond_1
    aget-byte p0, p0, v1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    return p0
.end method

.method public static parseRegisterStatus([B)I
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v1, 0x1

    aget-byte v3, p0, v1

    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v1, 0x2

    aget-byte v2, p0, v2

    const/4 v5, -0x1

    if-eq v2, v5, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    add-int/2addr v4, v3

    move v1, v4

    goto :goto_0

    :cond_2
    const/16 v2, 0xb

    if-lt v3, v2, :cond_1

    add-int/lit8 v1, v1, 0x6

    aget-byte v0, p0, v1

    goto :goto_1

    :cond_3
    :goto_2
    return v0
.end method

.method public static parseUTCCode(Ljava/lang/String;Z)Ljava/util/Date;
    .locals 6

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    const-wide/16 v2, 0x3e8

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    div-long/2addr v4, v2

    sub-long/2addr v4, v0

    invoke-virtual {p0, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0

    :cond_0
    mul-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p1

    div-int/lit16 p1, p1, 0x3e8

    neg-int p1, p1

    const/16 v0, 0xd

    invoke-virtual {p0, v0, p1}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static parseWeightScaleVoltage([B)I
    .locals 1

    if-eqz p0, :cond_0

    array-length v0, p0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private static parsingRemoteControlCmd(Lcom/lifesense/plugin/ble/data/other/HandlerMessage;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;
    .locals 2

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->Unknown:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/other/HandlerMessage;->getData()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->b(Ljava/lang/String;)[B

    move-result-object p0

    const/4 v1, 0x1

    :try_start_0
    aget-byte p0, p0, v1

    invoke-static {p0}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p0

    invoke-static {p0}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;->getRemoteControlCmd(I)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRemoteControlCmd;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v0
.end method

.method public static toDeviceSn([B)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    array-length v1, p0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    :try_start_0
    new-array v2, v1, [B

    new-array v1, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    invoke-static {p0, v3, v2, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0, v5, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v2, "%08d%08d"

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method
