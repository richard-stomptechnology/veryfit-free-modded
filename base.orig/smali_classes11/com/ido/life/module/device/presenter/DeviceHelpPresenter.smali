.class public Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceHelpPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceHelpView;",
        ">;"
    }
.end annotation


# instance fields
.field private deviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DeviceHelpBean;",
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

.field private final tag:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDataList(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$maddDeviceInstructionInfo(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->addDeviceInstructionInfo(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetLanguageCode(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->getLanguageCode()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 45
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 46
    const-string v0, "DeviceHelpPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->tag:Ljava/lang/String;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    return-void
.end method

.method private addDeviceInstructionInfo(IILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 347
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    const/4 v1, 0x3

    if-eq p2, v0, :cond_8

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_2

    .line 352
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f10075f

    goto :goto_1

    :cond_1
    const p2, 0x7f10075c

    goto :goto_1

    :cond_2
    const/4 v0, 0x5

    if-ne p2, v0, :cond_4

    .line 354
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f10076c

    goto :goto_1

    :cond_3
    const p2, 0x7f100769

    goto :goto_1

    :cond_4
    const/4 v0, 0x6

    if-ne p2, v0, :cond_6

    .line 356
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_5

    const p2, 0x7f100765

    goto :goto_1

    :cond_5
    const p2, 0x7f100762

    goto :goto_1

    .line 358
    :cond_6
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p2

    if-eqz p2, :cond_7

    const p2, 0x7f10076d

    goto :goto_1

    :cond_7
    const p2, 0x7f100766

    goto :goto_1

    :cond_8
    :goto_0
    const p2, 0x7f10045e

    .line 360
    :goto_1
    new-instance v0, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v0}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 361
    invoke-virtual {v0, p2}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const p2, 0x7f131172

    .line 362
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const p2, 0x7f131173

    .line 363
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 364
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 365
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceId(Ljava/lang/String;)V

    .line 366
    invoke-virtual {v0, p4}, Lcom/ido/life/bean/DeviceHelpBean;->setLinkUrl(Ljava/lang/String;)V

    .line 367
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_9

    .line 368
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceIconUrl(Ljava/lang/String;)V

    .line 370
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceHelpView;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceHelpView;->loadInstructionInfoUrl(Lcom/ido/life/bean/DeviceHelpBean;)V

    :cond_a
    return-void
.end method

.method private getLanguageCode()Ljava/lang/String;
    .locals 3

    .line 329
    const-string v0, "en"

    .line 331
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 332
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 333
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    .line 334
    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "cn"

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception v1

    .line 339
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method private requestInstructionInfo(IILjava/lang/String;)V
    .locals 2

    .line 271
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;ILjava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestInstructionInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private setDeviceInfoCacheData()V
    .locals 4

    .line 379
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 380
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    .line 382
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 383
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

    .line 387
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 388
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 390
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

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


# virtual methods
.method public loadHelpList(Lcom/ido/life/enums/DevTypeEnum;)V
    .locals 14

    .line 52
    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->weightScale:Lcom/ido/life/enums/DevTypeEnum;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 54
    :goto_0
    sget-object v3, Lcom/ido/life/enums/DevTypeEnum;->bpm:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v3, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    .line 55
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->setDeviceInfoCacheData()V

    .line 56
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    .line 57
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 59
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v4, 0x7f10025d

    .line 60
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    .line 61
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->getBindHelperTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f1315c3

    .line 62
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v3, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 64
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setBindDeviceNums(I)V

    .line 65
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-ne v4, v1, :cond_d

    .line 67
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v9, -0x1

    move v10, v9

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v11, :cond_2

    .line 68
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    if-eq v12, v6, :cond_a

    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    if-ne v12, v8, :cond_4

    goto :goto_4

    .line 71
    :cond_4
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    const/4 v13, 0x6

    if-eq v12, v8, :cond_9

    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    if-ne v12, v13, :cond_5

    goto :goto_3

    .line 73
    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    if-eq v12, v7, :cond_6

    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    if-eq v12, v5, :cond_6

    move v10, v7

    goto :goto_2

    .line 75
    :cond_6
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    sget-object v13, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v13}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v13

    if-ne v12, v13, :cond_7

    .line 76
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v10

    goto :goto_2

    .line 77
    :cond_7
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v12

    sget-object v13, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v13}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v13

    if-ne v12, v13, :cond_8

    .line 78
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v10

    goto :goto_2

    .line 79
    :cond_8
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v11

    sget-object v12, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v12}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v12

    if-ne v11, v12, :cond_2

    .line 80
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v10

    goto :goto_2

    :cond_9
    :goto_3
    move v10, v13

    goto :goto_2

    :cond_a
    :goto_4
    move v10, v8

    goto :goto_2

    :cond_b
    if-ne v10, v9, :cond_c

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->getDeviceShape()I

    move-result v10

    .line 86
    :cond_c
    invoke-virtual {v3, v10}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceType(I)V

    .line 88
    :cond_d
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_e

    .line 92
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v4, 0x7f100259

    .line 93
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v4, 0x7f131171

    .line 94
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f13118b

    .line 95
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3, v6}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 97
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    :cond_e
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_f

    .line 110
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v4, 0x7f10025c

    .line 111
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v4, 0x7f1311bb

    .line 112
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f13118f

    .line 113
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    const/4 v4, 0x7

    .line 114
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 115
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    :cond_f
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 119
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_10

    const v4, 0x7f100254

    goto :goto_5

    :cond_10
    const v4, 0x7f100253

    :goto_5
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v4, 0x7f131575

    .line 120
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f1315c5

    .line 121
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    const/16 v4, 0x8

    .line 122
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 123
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->isBind()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v3, :cond_11

    iget v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v3}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result v3

    if-eqz v3, :cond_11

    .line 128
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v4, 0x7f100266

    .line 129
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v4, 0x7f131087

    .line 130
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f1315c6

    .line 131
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    const/16 v4, 0x9

    .line 132
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 133
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->isBind()Z

    move-result v4

    if-eqz v4, :cond_12

    iget-boolean v3, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_get_bt_addr:Z

    if-eqz v3, :cond_12

    .line 138
    new-instance v3, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v3}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v4, 0x7f100251

    .line 139
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v4, 0x7f131599

    .line 140
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v4, 0x7f1315c7

    .line 141
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    const/16 v4, 0xa

    .line 142
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 143
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_12
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :goto_6
    move v6, v4

    :cond_13
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v9, :cond_13

    .line 149
    invoke-virtual {v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_14

    goto :goto_7

    .line 150
    :cond_14
    sget-object v10, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v9}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v9

    if-eqz v9, :cond_13

    .line 151
    iget-boolean v10, v9, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v10, :cond_13

    .line 153
    iget-boolean v4, v9, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    if-eqz v4, :cond_15

    move v4, v1

    goto :goto_6

    :cond_15
    move v4, v1

    goto :goto_7

    :cond_16
    if-eqz v4, :cond_18

    .line 159
    new-instance v1, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v1}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v3, 0x7f100258

    .line 160
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v3, 0x7f130038

    .line 161
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v3, 0x7f1315c8

    .line 162
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 163
    invoke-virtual {v1, v7}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    if-eqz v6, :cond_17

    .line 165
    invoke-virtual {v1, v5}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 167
    :cond_17
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_18
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1b

    .line 174
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-nez v3, :cond_1a

    goto :goto_8

    .line 176
    :cond_1a
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_19

    .line 177
    new-instance v1, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v1}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v3, 0x7f10025a

    .line 178
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v3, 0x7f13159b

    .line 179
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v3, 0x7f1315c9

    .line 180
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    const/16 v3, 0xb

    .line 181
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 182
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_1b
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLFDeviceInfo()Ljava/util/List;

    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1c

    .line 189
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    .line 190
    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->toDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 192
    new-instance v4, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v4}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    const v5, 0x7f10045e

    .line 193
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    const v5, 0x7f131172

    .line 194
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    const v5, 0x7f131173

    .line 195
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v4, v8}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 197
    invoke-virtual {v4, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceId(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getIdoDeviceType()I

    move-result v1

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceType(I)V

    .line 199
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 201
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDeviceImageMap:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceIconUrl(Ljava/lang/String;)V

    :cond_1c
    const/16 v1, 0xc

    const v3, 0x7f131ccf

    const v4, 0x7f10032a

    const v5, 0x7f131cb1

    if-eqz v0, :cond_1d

    .line 205
    new-instance v6, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v6}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 206
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    invoke-virtual {v6, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    .line 207
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    .line 208
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 209
    invoke-virtual {v6, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 210
    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1d
    const/16 v6, 0xd

    const v7, 0x7f131cd0

    const v8, 0x7f100244

    if-eqz p1, :cond_1e

    .line 213
    new-instance v9, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v9}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 214
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    invoke-virtual {v9, v8}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    .line 215
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    .line 216
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 217
    invoke-virtual {v9, v6}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 218
    sget-object v10, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v10}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceType(I)V

    .line 219
    iget-object v10, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_1e
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/TPDManager;->getShowTPDList()Ljava/util/List;

    move-result-object v9

    .line 222
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_22

    .line 224
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 225
    invoke-virtual {v11}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isWS()Z

    move-result v11

    if-eqz v11, :cond_1f

    if-nez v0, :cond_1f

    .line 226
    new-instance v0, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {v0}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 227
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    invoke-virtual {v0, v4}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    .line 228
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    .line 229
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 230
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 231
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 236
    :cond_20
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 237
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isBPM()Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez p1, :cond_21

    .line 238
    new-instance p1, Lcom/ido/life/bean/DeviceHelpBean;

    invoke-direct {p1}, Lcom/ido/life/bean/DeviceHelpBean;-><init>()V

    .line 239
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    invoke-virtual {p1, v8}, Lcom/ido/life/bean/DeviceHelpBean;->setIcon(I)V

    .line 240
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/DeviceHelpBean;->setTitle(Ljava/lang/String;)V

    .line 241
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/DeviceHelpBean;->setDes(Ljava/lang/String;)V

    .line 242
    invoke-virtual {p1, v6}, Lcom/ido/life/bean/DeviceHelpBean;->setType(I)V

    .line 243
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/DeviceHelpBean;->setDeviceType(I)V

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_23

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceHelpView;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->mDataList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/view/IDeviceHelpView;->getDeviceHelpList(Ljava/util/List;)V

    .line 254
    :cond_23
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v0, v2

    .line 255
    :goto_9
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_27

    .line 256
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->deviceList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 257
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loadHelpList--bindDevices="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_24

    const-string v4, "null"

    goto :goto_a

    :cond_24
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "DeviceHelpPresenter"

    invoke-static {v3, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez v1, :cond_25

    goto :goto_b

    .line 259
    :cond_25
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_26

    .line 260
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v4

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v3, v4, v5}, Lcom/ido/life/module/device/presenter/DeviceHelpPresenter;->requestInstructionInfo(IILjava/lang/String;)V

    .line 261
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    :goto_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_27
    return-void
.end method
