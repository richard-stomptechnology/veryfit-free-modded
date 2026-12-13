.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;
.super Lcom/ido/ble/bluetooth/device/BLEDevice;
.source "TPDInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTPDInfo.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TPDInfo.kt\ncom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CharSequence.kt\nandroidx/core/text/CharSequenceKt\n*L\n1#1,77:1\n1#2:78\n28#3:79\n28#3:80\n*S KotlinDebug\n*F\n+ 1 TPDInfo.kt\ncom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo\n*L\n41#1:79\n50#1:80\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0008B\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0005\u0010\nB\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u000bB\u0011\u0008\u0016\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0005\u0010\u000eJ\u0006\u0010!\u001a\u00020\"J\u0006\u0010#\u001a\u00020\"J\u0008\u0010$\u001a\u0004\u0018\u00010\u0010J\n\u0010%\u001a\u00020\u0010H\u0096\u0080\u0004R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 \u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "Ljava/io/Serializable;",
        "deviceInfo",
        "Lcom/lifesense/plugin/ble/data/LSDeviceInfo;",
        "<init>",
        "(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V",
        "Lcom/ss/bluetooth/data/XsDeviceInfo;",
        "(Lcom/ss/bluetooth/data/XsDeviceInfo;)V",
        "Lcom/xshq/sdk/model/DeviceInfo;",
        "(Lcom/xshq/sdk/model/DeviceInfo;)V",
        "()V",
        "device",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;",
        "(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V",
        "customVersion",
        "",
        "getCustomVersion",
        "()Ljava/lang/String;",
        "setCustomVersion",
        "(Ljava/lang/String;)V",
        "uniqueId",
        "getUniqueId",
        "setUniqueId",
        "customName",
        "getCustomName",
        "setCustomName",
        "registered",
        "",
        "getRegistered",
        "()I",
        "setRegistered",
        "(I)V",
        "isWs",
        "",
        "isBp",
        "getMac",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private customName:Ljava/lang/String;

.field private customVersion:Ljava/lang/String;

.field private registered:I

.field private uniqueId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceId()I

    move-result v0

    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getType()I

    move-result v0

    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/HealthDevice;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/lifesense/plugin/ble/data/LSDeviceInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    .line 27
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getRssi()I

    move-result v0

    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    .line 28
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 29
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    if-eqz v1, :cond_2

    .line 30
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    if-eqz v1, :cond_3

    .line 31
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    .line 32
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    .line 33
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getBroadcastID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    .line 34
    invoke-virtual {p1}, Lcom/lifesense/plugin/ble/data/LSDeviceInfo;->getRegisterStatus()I

    move-result p1

    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->registered:I

    return-void
.end method

.method public constructor <init>(Lcom/ss/bluetooth/data/XsDeviceInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getRSSI()I

    move-result v0

    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mRssi:I

    .line 39
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getModuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    .line 40
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v3, "getVersion(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 79
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 41
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_3
    :goto_1
    iput v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    if-eqz v1, :cond_4

    .line 42
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    .line 43
    invoke-virtual {p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 44
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    if-eqz v1, :cond_6

    .line 45
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_7
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/xshq/sdk/model/DeviceInfo;)V
    .locals 4

    const-string v0, "deviceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 19
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getImpMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    .line 50
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getVersion(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 80
    invoke-static {v0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 50
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    :goto_0
    iput v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->version:I

    .line 51
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getModuleId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getModelId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    if-eqz v1, :cond_4

    .line 52
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    :goto_2
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    .line 53
    invoke-virtual {p1}, Lcom/xshq/sdk/model/DeviceInfo;->getXsId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    if-eqz v1, :cond_5

    .line 54
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    goto :goto_3

    :cond_5
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceId()I

    move-result p1

    :goto_3
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceId:I

    if-eqz v1, :cond_6

    .line 55
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    :cond_6
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceName()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :cond_7
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCustomName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCustomVersion()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->mDeviceAddress:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegistered()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->registered:I

    return v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    return-object v0
.end method

.method public final isBp()Z
    .locals 2

    .line 69
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isWs()Z
    .locals 2

    .line 67
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->type:I

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final setCustomName(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customName:Ljava/lang/String;

    return-void
.end method

.method public final setCustomVersion(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    return-void
.end method

.method public final setRegistered(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->registered:I

    return-void
.end method

.method public final setUniqueId(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 75
    iget-object v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customVersion:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->uniqueId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->customName:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;->registered:I

    invoke-super {p0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "TPDInfo{customVersion="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ",uniqueId="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",customName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",registered="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
