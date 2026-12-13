.class public final Lcom/ido/life/module/splash/SplashActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SplashActivity.kt"

# interfaces
.implements Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/splash/SplashActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySplashBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 <2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\tH\u0016J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u000fH\u0014J\u0008\u0010\u001e\u001a\u00020\u000fH\u0016J\u0008\u0010\u001f\u001a\u00020\u001bH\u0014J\u0008\u0010 \u001a\u00020\u001bH\u0014J\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u0016H\u0002J\u0006\u0010#\u001a\u00020\u001bJ\u0006\u0010$\u001a\u00020\u001bJ\u0012\u0010%\u001a\u00020\u001b2\u0008\u0010&\u001a\u0004\u0018\u00010\'H\u0002J\u001a\u0010(\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\t2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002J\u000e\u0010,\u001a\u00020\t2\u0006\u0010-\u001a\u00020\tJ\u0008\u0010.\u001a\u00020\u001bH\u0002J\u0008\u0010/\u001a\u00020\u001bH\u0002J\u0008\u00100\u001a\u00020\u001bH\u0002J\u0012\u00101\u001a\u0004\u0018\u0001022\u0006\u00103\u001a\u00020+H\u0002J\u0010\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u000206H\u0002J\u0008\u00107\u001a\u00020\u001bH\u0014J\u0006\u00108\u001a\u00020\u001bJ\u0008\u00109\u001a\u00020\u001bH\u0016J\u001a\u0010:\u001a\u00020\u001b2\u0006\u0010)\u001a\u00020\t2\u0008\u0010;\u001a\u0004\u0018\u00010+H\u0016R\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/splash/SplashActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySplashBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/idoad/advertise/gdpr/GDPRChecker$GDPRCheckResultCallback;",
        "<init>",
        "()V",
        "time",
        "",
        "getTime",
        "()I",
        "setTime",
        "(I)V",
        "isShowing",
        "",
        "()Z",
        "setShowing",
        "(Z)V",
        "mHandler",
        "Landroid/os/Handler;",
        "mSkipRunnable",
        "Ljava/lang/Runnable;",
        "mSkipDelay",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "needApplyFitSystemWindows",
        "initData",
        "initEvent",
        "initAnimation",
        "getSkipRunnable",
        "queryBrandInfo",
        "queryAdInfo",
        "queryAdsSuccess",
        "response",
        "Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;",
        "queryAdsFailed",
        "code",
        "message",
        "",
        "getNum",
        "endNum",
        "stopPlay",
        "skipPage",
        "notFirstStartApp",
        "getLoginUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "token",
        "startActivityByUser",
        "intent",
        "Landroid/content/Intent;",
        "onDestroy",
        "toShowPrivacy",
        "onGDPRCheckSuccess",
        "onGDPRCheckFailed",
        "msg",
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
.field private static final ANIM_DURATION:J = 0x7d0L

.field public static final Companion:Lcom/ido/life/module/splash/SplashActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "SplashActivity"

.field private static timer:Ljava/util/Timer;


# instance fields
.field private isShowing:Z

.field private mHandler:Landroid/os/Handler;

.field private final mSkipDelay:J

.field private mSkipRunnable:Ljava/lang/Runnable;

.field private time:I


# direct methods
.method public static synthetic $r8$lambda$2Y11Mn8qTcODe8P0M1990vWWqmg(Lcom/ido/life/module/splash/SplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->queryAdInfo$lambda$0(Lcom/ido/life/module/splash/SplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VDL8cZeUsYGBqjtdWdSdE2GfGTE(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/splash/SplashActivity;->initEvent$lambda$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VFMMHEfZBTngE1PiFKg1_qq92KM(Lcom/ido/life/module/splash/SplashActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/splash/SplashActivity;->getSkipRunnable$lambda$0(Lcom/ido/life/module/splash/SplashActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X2Bpf82ifvfq-zjf3w-9t6Mtz8Y(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->toShowPrivacy$lambda$0(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gsBV1zN2OIeVMY8HQtFAMZBLHxs(Lcom/ido/life/module/splash/SplashActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/splash/SplashActivity;->queryAdInfo$lambda$1(Lcom/ido/life/module/splash/SplashActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jLzIU2bt19nMnxVmSsj0cms2WCU(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->toShowPrivacy$lambda$1(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xsjRx4y8KTrFrQDrRABG3sK4f_U(Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/splash/SplashActivity;->initEvent$lambda$1(Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/splash/SplashActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/splash/SplashActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/splash/SplashActivity;->Companion:Lcom/ido/life/module/splash/SplashActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const-wide/16 v0, 0x3e8

    .line 82
    iput-wide v0, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipDelay:J

    return-void
.end method

.method public static final synthetic access$getLoginUserInfo(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->getLoginUserInfo(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/module/splash/SplashActivity;)Landroid/os/Handler;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/splash/SplashActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMSkipDelay$p(Lcom/ido/life/module/splash/SplashActivity;)J
    .locals 2

    .line 76
    iget-wide v0, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipDelay:J

    return-wide v0
.end method

.method public static final synthetic access$getMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getSkipRunnable(Lcom/ido/life/module/splash/SplashActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->getSkipRunnable()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMHandler$p(Lcom/ido/life/module/splash/SplashActivity;Landroid/os/Handler;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/splash/SplashActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic access$setMSkipRunnable$p(Lcom/ido/life/module/splash/SplashActivity;Ljava/lang/Runnable;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$skipPage(Lcom/ido/life/module/splash/SplashActivity;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->skipPage()V

    return-void
.end method

.method public static final synthetic access$startActivityByUser(Lcom/ido/life/module/splash/SplashActivity;Landroid/content/Intent;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->startActivityByUser(Landroid/content/Intent;)V

    return-void
.end method

.method private final getLoginUserInfo(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 11

    .line 576
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v1, 0x0

    .line 579
    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 580
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 582
    :cond_0
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v2, :cond_2

    .line 583
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 584
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    goto :goto_0

    .line 586
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    .line 583
    :goto_0
    iput-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 589
    :cond_2
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_6

    .line 590
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 591
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/splash/SplashActivity$getLoginUserInfo$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/splash/SplashActivity$getLoginUserInfo$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 596
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u67e5\u8be2\u7528\u6237\u4fe1\u606f\u51fa\u73b0\u5f02\u5e38error="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v5, "SplashActivity"

    invoke-static {v2, v5, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 597
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 598
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryUserInfoByToken(Ljava/lang/String;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 600
    :cond_3
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_5

    .line 601
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 602
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestToriseUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    goto :goto_1

    .line 604
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLatestLoginUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    .line 601
    :goto_1
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 607
    :cond_5
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 608
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUpdateTime(J)V

    .line 609
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/splash/SplashActivity$getLoginUserInfo$2;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/splash/SplashActivity$getLoginUserInfo$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 614
    :cond_6
    :goto_2
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object p1
.end method

.method private final getSkipRunnable()Ljava/lang/Runnable;
    .locals 1

    .line 201
    new-instance v0, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    return-object v0
.end method

.method private static final getSkipRunnable$lambda$0(Lcom/ido/life/module/splash/SplashActivity;)V
    .locals 5

    .line 202
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SplashActivity"

    if-eqz v0, :cond_0

    .line 203
    const-string v0, "\u6570\u636e\u5e93\u6ca1\u6709\u5347\u7ea7\u5b8c\u6210\uff0c\u5ef6\u8fdf\u81ea\u52a8\u8fdb\u5165\u4e0b\u4e00\u9875"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 205
    iget-object v1, p0, Lcom/ido/life/module/splash/SplashActivity;->mHandler:Landroid/os/Handler;

    if-eqz v1, :cond_1

    iget-wide v2, p0, Lcom/ido/life/module/splash/SplashActivity;->mSkipDelay:J

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 208
    :cond_0
    const-string v0, "getSkipRunnable>>>\u6570\u636e\u5e93\u5347\u7ea7\u5b8c\u6210\u4e86\uff0c\u5373\u5c06\u8fdb\u5165\u4e0b\u4e00\u9875"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->queryBrandInfo()V

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->queryAdInfo()V

    .line 211
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->skipPage()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final initAnimation()V
    .locals 3

    .line 172
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x7d0

    .line 174
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    const/4 v1, 0x1

    .line 176
    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setFillAfter(Z)V

    .line 177
    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/splash/SplashActivity$initAnimation$1;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    check-cast v1, Landroid/view/animation/Animation$AnimationListener;

    invoke-virtual {v0, v1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySplashBinding;->layoutSplashRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private static final initEvent$lambda$0(Landroid/view/View;)V
    .locals 0

    .line 156
    sget-object p0, Lcom/ido/life/module/splash/SplashActivity;->timer:Ljava/util/Timer;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    .line 157
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 p0, 0x0

    .line 158
    sput-object p0, Lcom/ido/life/module/splash/SplashActivity;->timer:Ljava/util/Timer;

    :cond_1
    return-void
.end method

.method private static final initEvent$lambda$1(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private final notFirstStartApp()V
    .locals 6

    .line 367
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/splash/SplashActivity$notFirstStartApp$1;-><init>(Lcom/ido/life/module/splash/SplashActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final queryAdInfo$lambda$0(Lcom/ido/life/module/splash/SplashActivity;Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)Lkotlin/Unit;
    .locals 0

    .line 244
    invoke-direct {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->queryAdsSuccess(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V

    .line 245
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final queryAdInfo$lambda$1(Lcom/ido/life/module/splash/SplashActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, -0x1

    .line 247
    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/splash/SplashActivity;->queryAdsFailed(ILjava/lang/String;)V

    .line 248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final queryAdsFailed(ILjava/lang/String;)V
    .locals 3

    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\u5931\u8d25\uff01 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    const-string v1, "SplashActivity"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 325
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowInAd()Z

    move-result p1

    sput-boolean p1, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 326
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowOutAd()Z

    move-result p1

    sput-boolean p1, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    return-void
.end method

.method private final queryAdsSuccess(Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;)V
    .locals 9

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdConfigTime(J)V

    const/4 v0, 0x0

    .line 259
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveShowInAd(Z)V

    .line 260
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveShowOutAd(Z)V

    .line 261
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\u6210\u529f\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "SplashActivity"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v0, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    .line 265
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 266
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 268
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v0

    :goto_0
    if-ge v5, v3, :cond_3

    .line 269
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 270
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdsInternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;

    move-result-object v6

    if-eqz v6, :cond_1

    .line 271
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 272
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 271
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_1

    .line 274
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getStartTime()Ljava/lang/String;

    move-result-object v7

    .line 275
    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigBean;->getEndTime()Ljava/lang/String;

    move-result-object v6

    .line 273
    invoke-static {v7, v6}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 278
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsInternals()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 280
    :cond_1
    move-object v6, v1

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_2

    .line 281
    sput-boolean v2, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 282
    sput-boolean v2, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    .line 283
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveShowInAd(Z)V

    .line 284
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveShowOutAd(Z)V

    .line 285
    sget-object v6, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_AD_REQUEST_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v6}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 290
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v7

    sub-long/2addr v5, v7

    const-wide v7, 0xa4cb8000L

    cmp-long v1, v5, v7

    if-gez v1, :cond_5

    .line 293
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->skipPage()V

    goto/16 :goto_6

    .line 295
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 296
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_3
    if-ge v0, v3, :cond_a

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;

    .line 298
    invoke-virtual {v5}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v6

    if-eqz v6, :cond_8

    .line 300
    invoke-virtual {v5}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getStartTime()Ljava/lang/String;

    move-result-object v6

    goto :goto_4

    :cond_6
    move-object v6, v4

    .line 301
    :goto_4
    invoke-virtual {v5}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsExternalsBean;->getAdsConfig()Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ido/common/base/ads/AdvertisementServerBean$AdsConfigsBean;->getEndTime()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v4

    .line 299
    :goto_5
    invoke-static {v6, v5}, Lcom/ido/life/idoad/advertise/DateUtils;->isCurrentDateBetween(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 304
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/AdvertisementLocalBean$AdvertisementBean;->getAdsExternals()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_8
    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_9

    sget-boolean v5, Lcom/ido/life/VeryFitApp;->supportGoogleService:Z

    if-eqz v5, :cond_9

    .line 308
    sput-boolean v2, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 309
    sput-boolean v2, Lcom/ido/life/VeryFitApp;->isShowOutAd:Z

    .line 310
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveShowInAd(Z)V

    .line 311
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveShowOutAd(Z)V

    .line 312
    sget-object v5, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_AD_REQUEST_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v5}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 318
    :catch_0
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->skipPage()V

    :cond_a
    :goto_6
    return-void
.end method

.method private final skipPage()V
    .locals 3

    .line 350
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isFirstOpenApp()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 352
    new-instance v0, Landroid/content/Intent;

    .line 353
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 354
    const-class v2, Lcom/ido/life/module/user/login/StartUseOrLoginActivity;

    .line 352
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 351
    invoke-direct {p0, v0}, Lcom/ido/life/module/splash/SplashActivity;->startActivityByUser(Landroid/content/Intent;)V

    goto :goto_0

    .line 358
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-nez v0, :cond_1

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->toShowPrivacy()V

    goto :goto_0

    .line 361
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->notFirstStartApp()V

    :goto_0
    return-void
.end method

.method private final startActivityByUser(Landroid/content/Intent;)V
    .locals 0

    .line 618
    invoke-virtual {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->startActivity(Landroid/content/Intent;)V

    .line 619
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->finish()V

    return-void
.end method

.method private final stopPlay()V
    .locals 1

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySplashBinding;->videoView:Landroid/widget/VideoView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySplashBinding;->videoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/VideoView;->stopPlayback()V

    .line 337
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySplashBinding;->videoView:Landroid/widget/VideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/VideoView;->suspend()V

    :cond_2
    return-void
.end method

.method private static final toShowPrivacy$lambda$0(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V
    .locals 0

    .line 635
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final toShowPrivacy$lambda$1(Lcom/ido/life/module/splash/SplashActivity;Landroid/view/View;)V
    .locals 4

    .line 638
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateAgreePolicyTimestamp(J)V

    .line 639
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->clearToken()V

    const/4 p1, 0x1

    .line 640
    const-string v0, ""

    invoke-static {p1, p1, v0}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 641
    const-string v1, "\u5f15\u5bfc\u9875\u52fe\u9009\u786e\u8ba4\u534f\u8bae\u540e,\u8df3\u8f6c\u5230\u767b\u5f55\u6216\u5f00\u59cb\u4f7f\u7528\u9875 "

    const-string v2, "SplashActivity"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 643
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/util/family/FamilyRouter;->createLoginOrStartUseIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "createLoginOrStartUseIntent(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    invoke-direct {p0, p1}, Lcom/ido/life/module/splash/SplashActivity;->startActivityByUser(Landroid/content/Intent;)V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->supportFinishAfterTransition()V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0170

    return v0
.end method

.method public final getNum(I)I
    .locals 1

    .line 330
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 331
    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    return p1
.end method

.method public final getTime()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/module/splash/SplashActivity;->time:I

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v0

    const/high16 v1, 0x400000

    and-int/2addr v0, v1

    const/4 v1, 0x2

    const-string v2, "SplashActivity"

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 119
    const-string v0, "\u542f\u52a8\u9875  FLAG_ACTIVITY_BROUGHT_TO_FRONT "

    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->finish()V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 123
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->normalStart(Z)V

    .line 125
    sget-object v5, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->requestCurrentUseTheme()V

    .line 126
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setDeviceGuideResult(Z)V

    .line 127
    sget-object v0, Lcom/ido/life/util/RemoteLanguageHelper;->Companion:Lcom/ido/life/util/RemoteLanguageHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/RemoteLanguageHelper$Companion;->getInstance()Lcom/ido/life/util/RemoteLanguageHelper;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ido/life/util/RemoteLanguageHelper;->setIsLoading(Z)V

    .line 129
    const-string v0, "\u542f\u52a8\u9875  SplashActivity  initData() "

    invoke-static {v0, v2, v4, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 130
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 132
    invoke-static {}, Lcom/ido/life/database/DaoManager;->isDbBusy()Z

    move-result v0

    if-nez v0, :cond_1

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->queryAdInfo()V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->queryBrandInfo()V

    .line 136
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLocation()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 138
    invoke-static {v3}, Lcom/ido/life/data/device/remote/DeviceManager;->queryCountryCode(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 141
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->initAnimation()V

    .line 142
    sget-object v0, Lcom/ido/life/util/AppNewLogUploadManager;->instance:Lcom/ido/life/util/AppNewLogUploadManager;

    sget-object v1, Lcom/ido/life/util/NewLogConstant;->APP_USE_CUSTOM:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AppNewLogUploadManager;->saveLogTriggerTime(Ljava/lang/String;)V

    .line 143
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    invoke-virtual {v0}, Lcom/ido/common/InterfaceRequestManager;->resetRequestState()V

    .line 144
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-wide/16 v0, 0xa

    .line 145
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdFrequencyThird(J)V

    goto :goto_0

    .line 147
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdFrequencyThird()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->saveAdFrequencyThird(J)V

    :cond_4
    :goto_0
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySplashBinding;->tvSkip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySplashBinding;->tvSkipClick:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 89
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 91
    invoke-virtual {p0, v0}, Lcom/ido/life/module/splash/SplashActivity;->setLightStatusBar(Z)V

    .line 93
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/common/utils/status/StatusNavigationBarUtils;->hideVirtualNavigationBar(Landroid/app/Activity;)V

    return-void
.end method

.method public final isShowing()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/module/splash/SplashActivity;->isShowing:Z

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 5

    .line 623
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 624
    const-string v2, "onDestroy() \u9500\u6bc1splash\u754c\u9762"

    const-string v3, "SplashActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 625
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->isAgreePolicy()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 627
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0}, Lcom/ido/life/service/AppLocationManager;->stopLocation()V

    .line 629
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/splash/SplashActivity;->stopPlay()V

    return-void
.end method

.method public onGDPRCheckFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGDPRCheckSuccess()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 97
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySplashBinding;->layoutSplashRoot:Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0609e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgColorRelativeLayout;->setBackgroundColor(I)V

    .line 104
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySplashBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f1009ce

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 105
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySplashBinding;->ivLogo:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_2

    const v0, 0x7f1009d0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 106
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySplashBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySplashBinding;->imageBottomIcon:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_3

    const v0, 0x7f1002c4

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_3
    return-void
.end method

.method public final queryAdInfo()V
    .locals 5

    .line 229
    const-string v0, "sp"

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getAdFrequency(Ljava/lang/String;)J

    move-result-wide v0

    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    return-void

    .line 233
    :cond_0
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getAdConfigTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "SplashActivity"

    if-eqz v0, :cond_1

    .line 234
    const-string v0, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u542f\u52a8\u9875\u5e7f\u544a\u914d\u7f6e\u4fe1\u606f"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 235
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowInAd()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 236
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowOutAd()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    return-void

    .line 239
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 240
    const-string v0, "\u67e5\u8be2\u5e7f\u544a\u914d\u7f6e\uff01"

    invoke-static {v0, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 241
    sget-object v0, Lcom/ido/life/idoad/advertise/AppAdManager;->INSTANCE:Lcom/ido/life/idoad/advertise/AppAdManager;

    .line 242
    sget-object v1, Lcom/ido/life/idoad/BannerType;->TYPE_START_UP_PAGE:Lcom/ido/life/idoad/BannerType;

    .line 241
    new-instance v2, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    new-instance v3, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/idoad/advertise/AppAdManager;->querySplashAds(Lcom/ido/life/idoad/BannerType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    .line 251
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowInAd()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowAd:Z

    .line 252
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowOutAd()Z

    move-result v0

    sput-boolean v0, Lcom/ido/life/VeryFitApp;->isShowInAd:Z

    :goto_0
    return-void
.end method

.method public final queryBrandInfo()V
    .locals 2

    .line 220
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 221
    sget-object v0, Lcom/ido/life/http_manager/DeviceBrandRequest;->Companion:Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;

    invoke-virtual {v0}, Lcom/ido/life/http_manager/DeviceBrandRequest$Companion;->getInstance()Lcom/ido/life/http_manager/DeviceBrandRequest;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/http_manager/DeviceBrandRequest;->startRequest(Lcom/ido/life/http_manager/IBaseRequest$Callback;)V

    :cond_0
    return-void
.end method

.method public final setShowing(Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/ido/life/module/splash/SplashActivity;->isShowing:Z

    return-void
.end method

.method public final setTime(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/splash/SplashActivity;->time:I

    return-void
.end method

.method public final toShowPrivacy()V
    .locals 2

    .line 633
    sget-object v0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->Companion:Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/UserAgreementDialogFragment;

    move-result-object v0

    .line 634
    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;

    .line 637
    new-instance v1, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/splash/SplashActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/splash/SplashActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/splash/SplashActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method
