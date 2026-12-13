.class public Lcom/ido/life/module/device/presenter/DeviceListPresenter;
.super Lcom/ido/life/healthdevice/base/TPDConnectPresenter;
.source "DeviceListPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/healthdevice/base/TPDConnectPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceView;",
        ">;"
    }
.end annotation


# instance fields
.field private mChildDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDeviceImageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mMyDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private userid:J


# direct methods
.method public static synthetic $r8$lambda$EqqioC35tfM_p0BEfvuNuPc24ec(Lcom/ido/life/module/device/presenter/DeviceListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->lambda$refreshDeviceList$3(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LOttubj1a6I74aq17kRvyVJOEpE(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->lambda$refreshDeviceList$4()V

    return-void
.end method

.method public static synthetic $r8$lambda$cBGHVdnhzkf_DBoNG5SHq7J2J48(Lcom/ido/life/module/device/presenter/DeviceListPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->lambda$refreshDeviceList$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lmRG1YZ3-ZTwYhQLv-UhbFK76ks(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->lambda$refreshDeviceList$1()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smsaveDeviceLog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    .line 53
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    .line 54
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 57
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    .line 59
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)Z
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private createFooterEntiy()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 2

    .line 315
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    .line 316
    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    const/16 v1, -0x65

    .line 317
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    return-object v0
.end method

.method private formatDeviceList(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 229
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "formatDeviceList   userid:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_e

    .line 240
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v2, :cond_1

    goto :goto_1

    .line 244
    :cond_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    .line 247
    :cond_2
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/util/AccoutDeviceManager;->getDeviceState(Ljava/lang/String;)I

    move-result v3

    goto :goto_3

    :cond_4
    :goto_2
    move v3, v1

    :goto_3
    const/4 v4, 0x3

    if-ne v3, v4, :cond_5

    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6570\u636e\u5e93\u672a\u83b7\u53d6\u5230\u6b64\u8bbe\u5907"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    goto :goto_1

    .line 256
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_a

    .line 257
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    if-eq v5, v6, :cond_9

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    if-ne v5, v4, :cond_6

    goto :goto_5

    .line 259
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    const/4 v7, 0x6

    if-eq v5, v4, :cond_8

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    if-ne v4, v7, :cond_7

    goto :goto_4

    .line 261
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v5, 0x4

    if-eq v4, v5, :cond_a

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    const/4 v7, 0x5

    if-eq v4, v7, :cond_a

    .line 262
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_6

    .line 260
    :cond_8
    :goto_4
    invoke-virtual {v2, v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_6

    .line 258
    :cond_9
    :goto_5
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 265
    :cond_a
    :goto_6
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v3, v1, :cond_b

    .line 267
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-ne v3, v6, :cond_c

    .line 270
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_7
    if-eqz v0, :cond_d

    .line 273
    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    :cond_d
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "formatDeviceList:deveceinfo--"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 279
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_16

    .line 280
    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long p1, v2, v4

    if-eqz p1, :cond_15

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    const-wide/16 v4, -0x1

    cmp-long p1, v2, v4

    if-nez p1, :cond_f

    goto/16 :goto_b

    .line 284
    :cond_f
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object p1

    .line 285
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 286
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_14

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_a

    :cond_10
    const/4 v2, 0x0

    move v3, v2

    .line 290
    :goto_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_13

    .line 291
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move v5, v2

    .line 292
    :goto_9
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_12

    .line 293
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 294
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    .line 295
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    .line 299
    :cond_13
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "formatDeviceList:\u5b50\u8d26\u53f7\uff1aalldatalist:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",mydevicelist:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",mchildevicelist:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    goto :goto_c

    .line 287
    :cond_14
    :goto_a
    const-string p1, "formatDeviceList: \u5f02\u5e38"

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    goto :goto_c

    .line 281
    :cond_15
    :goto_b
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "formatDeviceList: \u4e3b\u8d26\u53f7\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "--mydevicelist:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "---childDevicelist:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    :cond_16
    :goto_c
    return-void
.end method

.method private getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 200
    instance-of v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return p1

    .line 201
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    if-eqz v0, :cond_4

    .line 203
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    return v3

    .line 205
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_2

    return v1

    .line 207
    :cond_2
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_3

    const/4 p1, 0x5

    return p1

    :cond_3
    return v2

    .line 213
    :cond_4
    iget v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_5

    return v3

    .line 215
    :cond_5
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne p1, v3, :cond_6

    return v1

    :cond_6
    return v2
.end method

.method private getHeaderEntiy(Z)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 308
    new-instance v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>()V

    if-eqz p1, :cond_0

    const p1, 0x7f1319d0

    goto :goto_0

    :cond_0
    const p1, 0x7f130f4a

    .line 309
    :goto_0
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    const/16 p1, -0x64

    .line 310
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    return-object v0
.end method

.method static synthetic lambda$getDeviceList$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, -0x1

    return p0

    .line 174
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private synthetic lambda$refreshDeviceList$1()V
    .locals 4

    .line 448
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v2, v3

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshDeviceList$2(Ljava/util/List;)V
    .locals 3

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2, v1}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshDeviceList$3(Ljava/util/List;)V
    .locals 3

    .line 466
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceView;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v1, v2

    const/4 v2, 0x1

    invoke-interface {v0, p1, v2, v1}, Lcom/ido/life/module/device/view/IDeviceView;->onGetDeviceList(Ljava/util/List;ZI)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$refreshDeviceList$4()V
    .locals 10

    const-string v0, "refreshDeviceList2   userid:"

    const-string v1, "refreshDeviceList   userid:"

    .line 379
    monitor-enter p0

    .line 380
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeviceList="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 381
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->updateDeviceList()V

    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mDeviceList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 383
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->setDeviceInfoCacheData()V

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isBindAndConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 386
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 389
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 390
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    move v3, v2

    .line 391
    :goto_1
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_10

    .line 392
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v4, :cond_1

    goto/16 :goto_9

    .line 396
    :cond_1
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-nez v5, :cond_6

    .line 397
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    if-eq v5, v6, :cond_5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    if-ne v5, v7, :cond_2

    goto :goto_3

    .line 400
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    const/4 v8, 0x6

    if-eq v5, v7, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    if-ne v5, v8, :cond_3

    goto :goto_2

    .line 403
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    const/4 v8, 0x4

    if-eq v5, v8, :cond_6

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v5

    const/4 v9, 0x5

    if-eq v5, v9, :cond_6

    .line 404
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_4

    .line 401
    :cond_4
    :goto_2
    invoke-virtual {v4, v8}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    goto :goto_4

    .line 398
    :cond_5
    :goto_3
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    .line 407
    :cond_6
    :goto_4
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto/16 :goto_9

    .line 411
    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/ido/life/util/AccoutDeviceManager;->getDeviceState(Ljava/lang/String;)I

    move-result v5

    goto :goto_6

    :cond_9
    :goto_5
    move v5, v8

    :goto_6
    if-ne v5, v7, :cond_a

    .line 413
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u6570\u636e\u5e93\u672a\u83b7\u53d6\u5230\u6b64\u8bbe\u5907"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    if-eqz v0, :cond_d

    .line 417
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    .line 418
    new-instance v7, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-direct {v7, v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 419
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCustomName(Ljava/lang/String;)V

    .line 420
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v9

    invoke-virtual {v7, v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setType(I)V

    if-ne v5, v8, :cond_b

    .line 423
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    if-ne v5, v6, :cond_c

    .line 426
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 429
    :cond_c
    :goto_7
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v5, v3, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 430
    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 431
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v5, v7, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    goto :goto_8

    :cond_d
    if-ne v5, v8, :cond_e

    .line 435
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    if-ne v5, v6, :cond_f

    .line 438
    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 442
    :cond_f
    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "refreshDeviceList:deveceinfo--"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 444
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "refreshDeviceList: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_18

    .line 446
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_17

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    const-wide/16 v3, -0x1

    cmp-long v0, v0, v3

    if-nez v0, :cond_11

    goto/16 :goto_d

    .line 450
    :cond_11
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceListOrderByTimeStamp(J)Ljava/util/List;

    move-result-object v0

    .line 451
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 452
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_12

    goto/16 :goto_c

    :cond_12
    move v3, v2

    .line 456
    :goto_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_15

    .line 457
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move v5, v2

    .line 458
    :goto_b
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_14

    .line 459
    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 460
    invoke-virtual {v4}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    .line 461
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    .line 465
    :cond_15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "refreshDeviceList:\u5b50\u8d26\u53f7\uff1aalldatalist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mydevicelist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mchildevicelist:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 466
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    goto :goto_e

    .line 453
    :cond_16
    :goto_c
    const-string v0, "refreshDeviceList: \u5f02\u5e38"

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 454
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_e

    .line 447
    :cond_17
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "refreshDeviceList: \u4e3b\u8d26\u53f7\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--mydevicelist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mMyDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "---childDevicelist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mChildDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 448
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 471
    :cond_18
    :goto_e
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private removeDeviceFromList(Ljava/lang/String;)V
    .locals 3

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v1, :cond_0

    .line 567
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 568
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private static saveDeviceLog(Ljava/lang/String;)V
    .locals 2

    .line 590
    const-string v0, "DeviceListPresenter"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private setDeviceInfoCacheData()V
    .locals 4

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    .line 101
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 107
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-void
.end method

.method private updateDeviceList()V
    .locals 6

    .line 343
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 344
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLFDeviceInfo()Ljava/util/List;

    move-result-object v1

    .line 345
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getShowTPDList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 346
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 347
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 350
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 351
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 352
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_4

    .line 353
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    .line 358
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v4, :cond_2

    .line 359
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    .line 365
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u672c\u5730\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684\u8bbe\u5907\u4fe1\u606f devie="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 366
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 354
    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void
.end method


# virtual methods
.method public connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 3

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 478
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 480
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v2

    invoke-static {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getTPD(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/manager/device/DevConnectManager;->startConnect(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)V

    .line 481
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 483
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceView;->onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    goto :goto_0

    .line 487
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 488
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->bpmNeedBleConnectByDevId(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 489
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->startBpDevConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 492
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 493
    new-instance v0, Lcom/ss/bluetooth/data/XsDeviceInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsDeviceInfo;-><init>()V

    .line 494
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->setMac(Ljava/lang/String;)V

    .line 495
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->setVersion(Ljava/lang/String;)V

    .line 496
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getModuleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->setModelId(Ljava/lang/String;)V

    .line 497
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getUniqueId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ss/bluetooth/data/XsDeviceInfo;->setXsId(Ljava/lang/String;)V

    .line 498
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ss/bluetooth/data/XsDeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/manager/device/DevConnectManager;->startWSDevConnect(Ljava/lang/String;)V

    goto :goto_0

    .line 501
    :cond_2
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->connectDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 576
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->detachView()V

    .line 577
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public getBasicInfo()V
    .locals 1

    .line 511
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 512
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    :cond_0
    return-void
.end method

.method public getBatteryState()I
    .locals 1

    .line 533
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 535
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceBattery()I
    .locals 1

    .line 521
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 523
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 124
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1

    :cond_1
    return-object v1
.end method

.method public getDeviceList()V
    .locals 5

    .line 169
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 170
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllDevice()Ljava/util/List;

    move-result-object v1

    .line 171
    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 176
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 177
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v3

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v4}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v4

    if-ne v3, v4, :cond_1

    goto :goto_1

    .line 189
    :cond_1
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 191
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 178
    :cond_2
    :goto_1
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 180
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v2

    .line 181
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 183
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 185
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 195
    :cond_4
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getShowTPDList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 196
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->formatDeviceList(Ljava/util/List;)V

    return-void
.end method

.method public getUserid()J
    .locals 2

    .line 91
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    return-wide v0
.end method

.method public init()V
    .locals 1

    .line 72
    invoke-super {p0}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->init()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 74
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->setDeviceInfoCacheData()V

    return-void
.end method

.method public isConnected(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 78
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isLfConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 80
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v3, v2, v0

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Ljava/lang/String;[Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Z

    move-result p1

    return p1

    .line 81
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isBpmConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 82
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->isConnected(Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_4
    :goto_0
    return v0
.end method

.method public isCurrentConnectedDevice(Ljava/lang/String;)Z
    .locals 2

    .line 328
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 331
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 332
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isVisitor()Z
    .locals 4

    .line 586
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public refreshDeviceData(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    .line 132
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    if-nez v1, :cond_1

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 138
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 139
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    goto :goto_1

    .line 141
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl(Ljava/lang/String;)V

    .line 143
    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl3()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setImageUrl3(Ljava/lang/String;)V

    .line 144
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetTop()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetTop(F)V

    .line 145
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceOffsetLeft()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceOffsetLeft(F)V

    .line 146
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceWidth()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceWidth(F)V

    .line 147
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFaceHeight()F

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setFaceHeight(F)V

    .line 148
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getCircleAngle()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setCircleAngle(I)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public refreshDeviceList()V
    .locals 1

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 378
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceListPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public removeDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 5

    .line 546
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "removeDevice device="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",accountDevice="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 548
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 547
    invoke-static {v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz v0, :cond_2

    .line 550
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isOtherDevice()Z

    move-result v1

    if-nez v1, :cond_1

    .line 551
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->forceUnbind(Ljava/lang/String;)V

    .line 553
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    .line 555
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 556
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceView;->onDeleteDeviceSuccess(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public removeTPD(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isLFBS()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceView;->onDeviceDeleteSuccess()V

    goto :goto_0

    .line 160
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/healthdevice/base/TPDConnectPresenter;->removeTPD(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 162
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public setUserid(J)V
    .locals 2

    .line 86
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "userid:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->userid:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method
