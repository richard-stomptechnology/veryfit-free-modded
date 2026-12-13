.class public Lcom/ido/life/util/DialDefinedUtil;
.super Ljava/lang/Object;
.source "DialDefinedUtil.java"


# static fields
.field public static appFaceVersion:Ljava/lang/String; = "0"

.field public static mSupportVersion:Ljava/lang/String; = "-1"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppFaceVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 48
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "GT01-A"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const-string v0, "ID206"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "GT01"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    const-string p0, "1"

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    .line 56
    :pswitch_0
    sput-object p0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    goto :goto_1

    .line 53
    :pswitch_1
    sput-object p0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    goto :goto_1

    .line 50
    :pswitch_2
    sput-object p0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 60
    :goto_1
    sget-object p0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2187ae -> :sswitch_2
        0x4245ebd -> :sswitch_1
        0x7dde59e2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getDialDefinedVersion(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 26
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 27
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->user_defined_dial_main_version:I

    .line 34
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 35
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 37
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    if-eqz p0, :cond_2

    .line 39
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 40
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 41
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DialDefinedUtil;->getAppFaceVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    :cond_1
    sget-object v0, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void

    .line 28
    :cond_3
    :goto_0
    const-string v0, "0"

    sput-object v0, Lcom/ido/life/util/DialDefinedUtil;->mSupportVersion:Ljava/lang/String;

    .line 29
    sput-object v0, Lcom/ido/life/util/DialDefinedUtil;->appFaceVersion:Ljava/lang/String;

    .line 30
    invoke-interface {p0, v0}, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
