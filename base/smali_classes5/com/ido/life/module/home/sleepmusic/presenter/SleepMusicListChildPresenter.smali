.class public final Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SleepMusicListChildPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ&\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\u000cJ\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;",
        "<init>",
        "()V",
        "getSleepMusicChildList",
        "",
        "classifyId",
        "",
        "pageId",
        "pageSize",
        "requestGeneration",
        "",
        "getCouponApplySleepMusicList",
        "couponId",
        "checkHasVipProduct",
        "saveLog",
        "text",
        "",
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

    .line 17
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;
    .locals 0

    .line 17
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    return-object p0
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 98
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 100
    const-string p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->saveLog(Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicChildListView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 106
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->MUSIC:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 107
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 104
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getCouponApplySleepMusicList(IIIJ)V
    .locals 1

    .line 67
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getCouponApplySleepMusicList$1;

    invoke-direct {v0, p0, p4, p5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getCouponApplySleepMusicList$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;J)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getCouponApplySleepMusicList(IIILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final getSleepMusicChildList(IIIJ)V
    .locals 1

    .line 29
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1;

    invoke-direct {v0, p0, p4, p5}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter$getSleepMusicChildList$1;-><init>(Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicListChildPresenter;J)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    const/4 p4, 0x1

    .line 24
    invoke-static {p1, p4, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getSleepMusicListByFunctionCategory(IIIILcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
