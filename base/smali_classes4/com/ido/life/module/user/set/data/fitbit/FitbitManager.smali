.class public final Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
.super Ljava/lang/Object;
.source "FitbitManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000W\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u001c\u0008\u0007\u0018\u0000 -2\u00020\u0001:\u0001-B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\"\u001a\u00020#J+\u0010$\u001a\u00020#2!\u0010%\u001a\u001d\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020#0&H\u0002J\u0008\u0010+\u001a\u0004\u0018\u00010\'J\u0010\u0010,\u001a\u00020#2\u0008\u0010*\u001a\u0004\u0018\u00010\'R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u000b\u001a\u0004\u0008\u000e\u0010\u000fR\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u000b\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u0016\u001a\u00020\u00178BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u000b\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010\u000b\u001a\u0004\u0008\u001d\u0010\u001eR\u000e\u0010 \u001a\u00020!X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;",
        "",
        "<init>",
        "()V",
        "mWorkHandler",
        "Landroid/os/Handler;",
        "mSleepUpload",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;",
        "getMSleepUpload",
        "()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;",
        "mSleepUpload$delegate",
        "Lkotlin/Lazy;",
        "mActivityUpload",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;",
        "getMActivityUpload",
        "()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;",
        "mActivityUpload$delegate",
        "mFitbitWeightUpload",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;",
        "getMFitbitWeightUpload",
        "()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;",
        "mFitbitWeightUpload$delegate",
        "mFitbitBodyFatUpload",
        "Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;",
        "getMFitbitBodyFatUpload",
        "()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;",
        "mFitbitBodyFatUpload$delegate",
        "mTaskThread",
        "com/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1",
        "getMTaskThread",
        "()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;",
        "mTaskThread$delegate",
        "mHandlerCallback",
        "Landroid/os/Handler$Callback;",
        "uploadData",
        "",
        "checkEnv",
        "success",
        "Lkotlin/Function1;",
        "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
        "Lkotlin/ParameterName;",
        "name",
        "response",
        "getAuthData",
        "saveAuthData",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

.field private static final FITBIT_THREAD_NAME:Ljava/lang/String; = "FITBIT_THREAD_NAME"

.field private static final START_UPLOAD_ACTIVITY:I = 0x1

.field private static final START_UPLOAD_BODYFAT:I = 0x4

.field private static final START_UPLOAD_SLEEP:I = 0x2

.field private static final START_UPLOAD_WIDGET:I = 0x3

.field private static final TAG:Ljava/lang/String; = "FitbitManager"

.field private static final sInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final mActivityUpload$delegate:Lkotlin/Lazy;

.field private final mFitbitBodyFatUpload$delegate:Lkotlin/Lazy;

.field private final mFitbitWeightUpload$delegate:Lkotlin/Lazy;

.field private final mHandlerCallback:Landroid/os/Handler$Callback;

.field private final mSleepUpload$delegate:Lkotlin/Lazy;

.field private final mTaskThread$delegate:Lkotlin/Lazy;

.field private mWorkHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$B1ZlBXPODXF0AmuRskLn7IfBBfU()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitBodyFatUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Cc3A7MZ9Hx7dw-zh_rQ4qpRNBDI(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mTaskThread_delegate$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FAtbOBdoId6foEdbKa7_4-Ye7uU()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mSleepUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$KpdIs0u10e23L2540FJpj42PdPw(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->checkEnv$lambda$0$2(Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LLQwF86drvlQxGFyy0IN1QiNKLg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->checkEnv$lambda$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SWaRm2ReBCwx5DG4QWfWHtP9QzA()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitWeightUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$li1PyFcH2FCenr9p42q3iHvWTxA(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Landroid/os/Message;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mHandlerCallback$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$nQIIN6S3_p7K8_zlwRRXhoCtgx4(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->uploadData$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pGPpIlaANgKX3AE09KEMDL6yiDc(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->checkEnv$lambda$0$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sET0NI-rZuNUpCaW7SJrSRtXJp0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->checkEnv$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tEEPAse-tZddRRUiEp3JI8R8spw()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mActivityUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$vXkjj3N6RIbuQM-xtZiaAsMnAxw()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->sInstance_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    .line 40
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->sInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mSleepUpload$delegate:Lkotlin/Lazy;

    .line 56
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mActivityUpload$delegate:Lkotlin/Lazy;

    .line 60
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitWeightUpload$delegate:Lkotlin/Lazy;

    .line 64
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda11;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitBodyFatUpload$delegate:Lkotlin/Lazy;

    .line 68
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mTaskThread$delegate:Lkotlin/Lazy;

    .line 77
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mHandlerCallback:Landroid/os/Handler$Callback;

    .line 94
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getMTaskThread()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;->start()V

    return-void
.end method

.method public static final synthetic access$getMHandlerCallback$p(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)Landroid/os/Handler$Callback;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mHandlerCallback:Landroid/os/Handler$Callback;

    return-object p0
.end method

.method public static final synthetic access$getSInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->sInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$setMWorkHandler$p(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Landroid/os/Handler;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mWorkHandler:Landroid/os/Handler;

    return-void
.end method

.method private final checkEnv(Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 115
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    .line 116
    const-string p1, "[FitbitManager] net connected failed"

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getAuthData()Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 121
    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->isExpiresIn()Z

    move-result v4

    if-nez v4, :cond_1

    .line 122
    sget-object v4, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->INSTANCE:Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;

    const-string v5, "23TVCD"

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->getRefreshToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Lcom/ido/life/module/user/set/data/fitbit/api/FitbitApiHelper;->refreshToken(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    .line 123
    new-instance v4, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p1}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda3;

    invoke-direct {p1, v4}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda4;

    invoke-direct {v4}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda4;-><init>()V

    .line 127
    new-instance v5, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda5;

    invoke-direct {v5, v4}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda5;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 123
    invoke-virtual {v0, p1, v5}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    .line 131
    :cond_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    if-nez p1, :cond_3

    .line 133
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    .line 134
    const-string p1, "[FitbitManager] checkEnv: unauthorized"

    invoke-static {p1, v3, v2, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 133
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    return-void
.end method

.method private static final checkEnv$lambda$0$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lkotlin/jvm/functions/Function1;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 4

    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->setTimestamp(J)V

    .line 125
    invoke-virtual {p0, p2}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->saveAuthData(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V

    .line 126
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkEnv$lambda$0$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 123
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final checkEnv$lambda$0$2(Ljava/lang/Throwable;)Lkotlin/Unit;
    .locals 3

    .line 128
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[FitbitManager] refreshToken error: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 129
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final checkEnv$lambda$0$3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 127
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->Companion:Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$Companion;->getInstance()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    move-result-object v0

    return-object v0
.end method

.method private final getMActivityUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mActivityUpload$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    return-object v0
.end method

.method private final getMFitbitBodyFatUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitBodyFatUpload$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;

    return-object v0
.end method

.method private final getMFitbitWeightUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mFitbitWeightUpload$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;

    return-object v0
.end method

.method private final getMSleepUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mSleepUpload$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;

    return-object v0
.end method

.method private final getMTaskThread()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mTaskThread$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;

    return-object v0
.end method

.method private static final mActivityUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;
    .locals 1

    .line 57
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;-><init>()V

    return-object v0
.end method

.method private static final mFitbitBodyFatUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;
    .locals 1

    .line 65
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;-><init>()V

    return-object v0
.end method

.method private static final mFitbitWeightUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;
    .locals 1

    .line 61
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;-><init>()V

    return-object v0
.end method

.method private static final mHandlerCallback$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Landroid/os/Message;)Z
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getMActivityUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitActivityUpload;->processData()V

    :cond_0
    const/4 v0, 0x2

    .line 81
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_1

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getMSleepUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;->processData()V

    :cond_1
    const/4 v0, 0x3

    .line 84
    iget v2, p1, Landroid/os/Message;->what:I

    if-ne v0, v2, :cond_2

    .line 85
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getMFitbitWeightUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitWeightUpload;->processData()V

    :cond_2
    const/4 v0, 0x4

    .line 87
    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_3

    .line 88
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->getMFitbitBodyFatUpload()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitBodyFatUpload;->processData()V

    :cond_3
    return v1
.end method

.method private static final mSleepUpload_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;
    .locals 1

    .line 53
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/upload/FitbitSleepUpload;-><init>()V

    return-object v0
.end method

.method private static final mTaskThread_delegate$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;
    .locals 1

    .line 69
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$mTaskThread$2$1;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V

    return-object v0
.end method

.method private static final sInstance_delegate$lambda$0()Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;
    .locals 1

    .line 41
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;-><init>()V

    return-object v0
.end method

.method private static final uploadData$lambda$0(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)Lkotlin/Unit;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;->getScope()Ljava/util/List;

    move-result-object p1

    .line 100
    const-string v0, "activity"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x1f4

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 103
    :cond_0
    const-string/jumbo v0, "sleep"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    :cond_1
    const-string/jumbo v0, "weight"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 107
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 108
    :cond_2
    iget-object p0, p0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->mWorkHandler:Landroid/os/Handler;

    if-eqz p0, :cond_3

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized getAuthData()Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;
    .locals 2

    monitor-enter p0

    .line 140
    :try_start_0
    const-string v0, "fitbit_response"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 141
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    .line 142
    const-class v1, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;

    invoke-static {v0, v1}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    monitor-exit p0

    return-object v0

    .line 145
    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized saveAuthData(Lcom/ido/life/module/user/set/data/fitbit/model/FitbitTokenResponse;)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 151
    :try_start_0
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 152
    const-string v0, "fitbit_response"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    .line 153
    :cond_0
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;

    .line 154
    const-string p1, "fitbit_response"

    invoke-static {p1}, Lcom/ido/common/utils/SPUtils;->remove(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final uploadData()V
    .locals 1

    .line 98
    new-instance v0, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/fitbit/FitbitManager;->checkEnv(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
