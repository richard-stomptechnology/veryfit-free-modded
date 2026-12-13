.class public final Lcom/ido/life/module/main/DeviceManagerStyle;
.super Ljava/lang/Object;
.source "DeviceManagerStyle.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/main/DeviceManagerStyle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000cJ\u0012\u0010\u000e\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/main/DeviceManagerStyle;",
        "",
        "<init>",
        "()V",
        "mDevId",
        "",
        "mDevBrandInfo",
        "Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;",
        "getCurrentConnectDeviceInfoBrand",
        "needValid",
        "",
        "refresh",
        "",
        "clearCache",
        "getDeviceInfoBrand",
        "deviceId",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

.field private static final instance:Lcom/ido/life/module/main/DeviceManagerStyle;


# instance fields
.field private mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

.field private mDevId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    .line 17
    new-instance v0, Lcom/ido/life/module/main/DeviceManagerStyle;

    invoke-direct {v0}, Lcom/ido/life/module/main/DeviceManagerStyle;-><init>()V

    sput-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->instance:Lcom/ido/life/module/main/DeviceManagerStyle;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 21
    iput v0, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevId:I

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/main/DeviceManagerStyle;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->instance:Lcom/ido/life/module/main/DeviceManagerStyle;

    return-object v0
.end method

.method public static synthetic getCurrentConnectDeviceInfoBrand$default(Lcom/ido/life/module/main/DeviceManagerStyle;ZILjava/lang/Object;)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    move-result-object p0

    return-object p0
.end method

.method public static final instance()Lcom/ido/life/module/main/DeviceManagerStyle;
    .locals 1

    sget-object v0, Lcom/ido/life/module/main/DeviceManagerStyle;->Companion:Lcom/ido/life/module/main/DeviceManagerStyle$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/main/DeviceManagerStyle$Companion;->instance()Lcom/ido/life/module/main/DeviceManagerStyle;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearCache()V
    .locals 1

    const/4 v0, -0x1

    .line 63
    iput v0, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevId:I

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-void
.end method

.method public final getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
    .locals 5

    .line 29
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-nez v2, :cond_3

    .line 33
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 35
    iget v3, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iget v4, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevId:I

    if-ne v3, v4, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-object p1

    .line 36
    :cond_1
    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    goto :goto_0

    .line 39
    :cond_3
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v3, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevId:I

    if-ne v2, v3, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-object p1

    .line 40
    :cond_4
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :goto_0
    if-eqz p1, :cond_6

    .line 42
    iget-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    return-object v1

    .line 45
    :cond_6
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    move-result-object p1

    .line 46
    iput v2, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevId:I

    .line 47
    iput-object v1, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    if-eqz p1, :cond_7

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object v1

    :cond_7
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_1

    .line 50
    :cond_8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object p1

    .line 51
    const-class v0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    .line 49
    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    iput-object p1, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    .line 54
    :cond_9
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/main/DeviceManagerStyle;->mDevBrandInfo:Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-object p1
.end method

.method public final getDeviceInfoBrand(Ljava/lang/String;)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;
    .locals 2

    .line 72
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 75
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBrandInfo(Ljava/lang/String;)Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/database/table/dvicebrandinfo/DeviceBrandInfo;->getOrg()Ljava/lang/String;

    move-result-object p1

    .line 79
    const-class v0, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    .line 77
    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public final refresh()V
    .locals 1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/main/DeviceManagerStyle;->clearCache()V

    const/4 v0, 0x1

    .line 59
    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/DeviceManagerStyle;->getCurrentConnectDeviceInfoBrand(Z)Lcom/veryfit/compiler/brand/BrandInfoListEntity$ResultBean$OrgBean;

    return-void
.end method
