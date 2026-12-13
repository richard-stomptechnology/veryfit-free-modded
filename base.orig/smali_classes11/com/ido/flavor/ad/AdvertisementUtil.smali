.class public Lcom/ido/flavor/ad/AdvertisementUtil;
.super Ljava/lang/Object;
.source "AdvertisementUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/flavor/ad/AdvertisementUtil$SingletonHolder;,
        Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;
    }
.end annotation


# instance fields
.field public isInitAd:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/ido/flavor/ad/AdvertisementUtil;->isInitAd:Z

    return-void
.end method

.method public static getInstant()Lcom/ido/flavor/ad/AdvertisementUtil;
    .locals 1

    .line 26
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil$SingletonHolder;->-$$Nest$sfgetINSTANCE()Lcom/ido/flavor/ad/AdvertisementUtil;

    move-result-object v0

    return-object v0
.end method

.method public static initAd(Ljava/lang/String;Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V
    .locals 2

    .line 30
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil;->getInstant()Lcom/ido/flavor/ad/AdvertisementUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/flavor/ad/AdvertisementUtil;->isInitAd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    .line 32
    invoke-interface {p1, p0, v1}, Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;->onIsInitState(ZZ)V

    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil;->isMainProcess()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_2

    .line 39
    invoke-interface {p1, v1, v1}, Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;->onIsInitState(ZZ)V

    .line 41
    :cond_2
    const-string/jumbo p0, "\u975e\u4e3b\u8fdb\u7a0b\u8df3\u8fc7 UNAD.initialize"

    const-string p1, "AdvertisementUtil"

    invoke-static {p0, p1, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 46
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/ido/flavor/ad/AdvertisementUtil$1;

    invoke-direct {v1, p1}, Lcom/ido/flavor/ad/AdvertisementUtil$1;-><init>(Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V

    invoke-static {p0, v0, v1}, Lcom/unad/sdk/UNAD;->initialize(Ljava/lang/String;Landroid/content/Context;Lcom/unad/sdk/UNAD$InitCallback;)V

    return-void
.end method

.method private static isMainProcess()Z
    .locals 3

    .line 72
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 77
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    .line 79
    :try_start_0
    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 84
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/common/utils/AppUtil;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    .line 86
    :cond_2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
