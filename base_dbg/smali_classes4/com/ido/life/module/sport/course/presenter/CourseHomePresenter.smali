.class public final Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "CourseHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/course/view/ICourseHomeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J%\u0010\u0007\u001a\u00020\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\rJ\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bJ\u0016\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseHomeView;",
        "<init>",
        "()V",
        "requestCourseBanner",
        "",
        "getCourseStoreByGroup",
        "isRecommend",
        "",
        "pageId",
        "",
        "pageSize",
        "(Ljava/lang/Boolean;II)V",
        "getActionStoreByGroup",
        "getFitnessDateInfo",
        "startDate",
        "",
        "endDate",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Lcom/ido/life/module/sport/course/view/ICourseHomeView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/course/view/ICourseHomeView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final getActionStoreByGroup(ZII)V
    .locals 2

    .line 89
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 90
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 93
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getActionStoreByGroup$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getActionStoreByGroup$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 89
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getActionStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getCourseStoreByGroup(Ljava/lang/Boolean;II)V
    .locals 2

    .line 61
    sget-object v0, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 65
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getCourseStoreByGroup$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    .line 61
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getCourseStoreByGroup(Ljava/lang/Boolean;IILcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final getFitnessDateInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string/jumbo v0, "startDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    sget-object v1, Lcom/ido/life/module/sport/course/manager/CourseManager;->Companion:Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;

    .line 123
    new-instance v0, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getFitnessDateInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$getFitnessDateInfo$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)V

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;

    const-wide/16 v2, -0x1

    .line 116
    const-string v4, ""

    const/4 v5, 0x1

    const/4 v8, 0x1

    move-object v6, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/sport/course/manager/CourseManager$Companion;->getFitnessDateInfo(JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;)V

    return-void
.end method

.method public final requestCourseBanner()V
    .locals 4

    .line 30
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    sget-object v1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper;->getSportHomeCourseBannerRequestTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 32
    const-string/jumbo v2, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21banner(\u953b\u70bc\u9996\u9875\u8bfe\u7a0bbanner)"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeServerLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 35
    :cond_0
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->setSportHomeCourseBannerRequestTime(J)V

    .line 36
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    .line 38
    :cond_2
    new-instance v1, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$requestCourseBanner$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter$requestCourseBanner$1;-><init>(Lcom/ido/life/module/sport/course/presenter/CourseHomePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 37
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_3
    return-void
.end method
