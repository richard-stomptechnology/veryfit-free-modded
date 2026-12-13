.class public Lcom/ido/life/module/sport/activityGame/GameServiceActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "GameServiceActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/activityGame/IGameServiceView;
.implements Lcom/ido/life/module/home/aiservice/PageLoadView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;,
        Lcom/ido/life/module/sport/activityGame/GameServiceActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;",
        "Lcom/ido/life/module/sport/activityGame/GameServicePresenter;",
        ">;",
        "Lcom/ido/life/module/sport/activityGame/IGameServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000 22\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0016\u0010\u0017\u001a\u00020\u00122\u000c\u0010\u0018\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0019H\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0008\u0010\u001d\u001a\u00020\u0012H\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0002J\u0008\u0010$\u001a\u00020\u0012H\u0002J\u0008\u0010%\u001a\u00020\u0012H\u0016J\u0012\u0010&\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0002J\u0018\u0010)\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\n2\u0006\u0010+\u001a\u00020\nH\u0002J\u0008\u0010,\u001a\u00020\u0012H\u0016J\u0018\u0010-\u001a\u00020\u00122\u0006\u0010.\u001a\u00020/2\u0006\u0010*\u001a\u00020\nH\u0016J\u0018\u00100\u001a\u00020\u00122\u0006\u0010.\u001a\u00020/2\u0006\u0010*\u001a\u00020\nH\u0016J\u0008\u00101\u001a\u00020\u0012H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/GameServiceActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;",
        "Lcom/ido/life/module/sport/activityGame/GameServicePresenter;",
        "Lcom/ido/life/module/sport/activityGame/IGameServiceView;",
        "Lcom/ido/life/module/home/aiservice/PageLoadView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "url",
        "getLayoutResId",
        "",
        "isBack",
        "",
        "mGameId",
        "initViews",
        "",
        "initData",
        "registerGetUserInfo",
        "h5SendAppDataListenerMedal",
        "H5SendAppDataListener",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "stringToBitmap",
        "Landroid/graphics/Bitmap;",
        "string",
        "shareManager",
        "registrationDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "getRegistrationDialog",
        "()Landroidx/appcompat/app/AlertDialog;",
        "setRegistrationDialog",
        "(Landroidx/appcompat/app/AlertDialog;)V",
        "gotoPreLoginPage",
        "onBackPressed",
        "hideKeyboardAndSaveData",
        "token",
        "Landroid/os/IBinder;",
        "backH5",
        "name",
        "data",
        "enterActivityVisible",
        "appSendH5",
        "json",
        "Lcom/google/gson/JsonObject;",
        "h5SendApp",
        "LoadPageFinish",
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
.field public static final Companion:Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;

.field public static final EXTRA_COMPETE_ID:Ljava/lang/String; = "competeId"

.field public static final EXTRA_IS_SERIES_COMPETE:Ljava/lang/String; = "isSeriesCompete"

.field public static final EXTRA_SIGN_UP_STATUS:Ljava/lang/String; = "signUpStatus"

.field public static final EXTRA_TITLE:Ljava/lang/String; = "title"


# instance fields
.field private TAG:Ljava/lang/String;

.field private isBack:Z

.field private mGameId:I

.field private registrationDialog:Landroidx/appcompat/app/AlertDialog;

.field private url:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$BLTs6kSf2gXW9NAK_77MHJ8V8YQ(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->shareManager$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NeDNHJqILKT-6Pew2Gp5rwEu93A(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pe57pGof2ONbEnL6_ByDGhTUvE8(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T5AFiG03sSTpdfm6JJUcPYMB4uo(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registerGetUserInfo$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ViJzcgIvPssQqa29fth6lQP9wCE(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->shareManager$lambda$1(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z8rL0URDPSqv7Il5Bz9H-2PU4KY(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->appSendH5$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hDqMurxMG35BkHQEATHw1otD3mQ(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->backH5$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hO4ar4CTsyN39eNZD7o5JxMR3TU(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog$lambda$1(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yMcyd2Su5HEm-AKcVZTAI7eQdBU(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->h5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ytKk09vep0lNU4V9-MMncsOWKLA(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->H5SendAppDataListener$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zJtuMRb4DWDv7rBPxGp9wrOPJto(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->initData$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->Companion:Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 67
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 70
    const-string v0, "GameServiceActivity"

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    .line 71
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    return-void
.end method

.method private final H5SendAppDataListener()V
    .locals 3

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 173
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    .line 172
    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListener$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 9

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 177
    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/ido/life/bean/HeathManagerH5Info;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "fromJson(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 180
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object v0

    .line 181
    const-string v1, "backToApp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->finish()V

    goto/16 :goto_1

    .line 184
    :cond_1
    const-string v1, "goLogIn"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 186
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog()V

    goto/16 :goto_1

    .line 188
    :cond_2
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SIGN_UP_SUCCESS:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 190
    iget p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mGameId:I

    invoke-static {p0}, Lcom/ido/life/util/GlobalEventBusSender;->notifyGameSignupSuccess(I)V

    goto/16 :goto_1

    .line 192
    :cond_3
    const-string v1, "openSyncHealthInfo"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 195
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 196
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    .line 195
    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 197
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    .line 198
    new-instance v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;-><init>()V

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 199
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUserId(J)V

    .line 200
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 201
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 202
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    goto :goto_0

    .line 204
    :cond_4
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSavePrivateData(Z)V

    .line 205
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveSportData(Z)V

    .line 206
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveHealthData(Z)V

    .line 207
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 209
    :goto_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$H5SendAppDataListener$1$1;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$H5SendAppDataListener$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 219
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 220
    const-string p2, "data"

    const-string/jumbo v0, "updateSleepData"

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    iget-object p2, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "sendNotificationToWeb"

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->backH5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 225
    :cond_5
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    check-cast p0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessage(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)Z

    :goto_1
    return-void
.end method

.method public static final synthetic access$stringToBitmap(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static final appSendH5$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V
    .locals 0

    .line 439
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final backH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 417
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method private static final backH5$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 421
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final gotoPreLoginPage()V
    .locals 2

    .line 366
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {v1}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result v1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    .line 367
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$gotoPreLoginPage$1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$gotoPreLoginPage$1;-><init>()V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/String;

    .line 377
    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method private final h5SendAppDataListenerMedal()V
    .locals 3

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 164
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_JSON_DATA_TO_APP:Ljava/lang/String;

    .line 163
    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final h5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    .line 166
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 167
    :cond_0
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    check-cast p0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessageFormJsonData(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static final handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final hideKeyboardAndSaveData(Landroid/os/IBinder;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 410
    :cond_0
    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x2

    .line 411
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Landroid/view/View;)V
    .locals 0

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->onBackPressed()V

    return-void
.end method

.method private final registerGetUserInfo()V
    .locals 3

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerGetUserInfo$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    .line 158
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;->sendInitDataToWeb()V

    return-void
.end method

.method private final registrationDialog()V
    .locals 5

    .line 347
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    const-string v1, "getTopActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f130f64

    .line 348
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131b84

    .line 349
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    new-instance v4, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-static {v0, v1, v3, v2, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommBootRegistrationDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 345
    iput-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    .line 358
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final registrationDialog$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;
    .locals 0

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->finish()V

    .line 352
    invoke-direct {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->gotoPreLoginPage()V

    .line 353
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 354
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final registrationDialog$lambda$1(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)Lkotlin/Unit;
    .locals 0

    .line 356
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 357
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final shareManager()V
    .locals 3

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    const-string v2, "sendImageMessage"

    invoke-virtual {v0, v2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 301
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    .line 302
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SEND_IMAGE_MESSAGE:Ljava/lang/String;

    .line 301
    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_1
    return-void
.end method

.method private static final shareManager$lambda$0(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 18

    move-object/from16 v0, p0

    .line 264
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 265
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 266
    sget-object v2, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 267
    const-string v10, "0"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 266
    const-string v6, "1"

    const-string v7, "1"

    const/4 v8, 0x0

    const-string v9, "1"

    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 268
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$shareManager$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$shareManager$1$1;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final shareManager$lambda$1(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 18

    move-object/from16 v0, p0

    .line 304
    iget-object v1, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 306
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 307
    sget-object v2, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 308
    const-string v10, "0"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 307
    const-string v6, "1"

    const-string v7, "1"

    const/4 v8, 0x0

    const-string v9, "1"

    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 309
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$shareManager$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$shareManager$2$1;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->Companion:Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method

.method private final stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 252
    :try_start_0
    invoke-static {p1}, Lcom/ido/life/appachcodec/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "decodeBase64(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public LoadPageFinish()V
    .locals 1

    const/4 v0, 0x1

    .line 448
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->dismissHealLoadingDialog(Z)V

    return-void
.end method

.method public appSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 437
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 435
    new-instance v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b1

    return v0
.end method

.method public final getRegistrationDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 343
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public h5SendApp(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 234
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_5

    .line 237
    iget-object p1, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    .line 238
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const-string/jumbo v2, "signUpStatus="

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 239
    new-instance p1, Lkotlin/text/Regex;

    const-string v0, "(signUpStatus=)[^&]*"

    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p1, v1, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    .line 241
    :cond_2
    const-string v2, "?"

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v1, v2, v3, v4, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "&signUpStatus=1"

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "?signUpStatus=1"

    :goto_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 238
    :goto_3
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 244
    :cond_4
    sget-object p1, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method protected initData()V
    .locals 17

    move-object/from16 v0, p0

    .line 82
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    const/4 v1, 0x1

    .line 87
    sput-boolean v1, Lcom/ido/life/util/NewLogConstant;->mGroundClickAi:Z

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "isSeriesCompete"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    .line 89
    iget-object v3, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;->getGameInfoUrl(Z)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "competeId"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mGameId:I

    .line 92
    iget-object v5, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%1s"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string/jumbo v3, "signUpStatus"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "%2s"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 92
    iput-object v2, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    .line 94
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->USER_SET_SLEEP_MANAGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 100
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v5, 0x2

    .line 101
    invoke-virtual {v2, v5}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 102
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v6

    const/16 v7, 0x8

    if-eqz v6, :cond_3

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->layoutHealthNetworkError:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 104
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 105
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 107
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->layoutHealthNetworkError:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 108
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v7}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 109
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :cond_6
    iget-object v6, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string/jumbo v7, "title"

    invoke-virtual {v6, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_1

    .line 113
    :cond_7
    iget-object v6, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 115
    :cond_8
    :goto_1
    iget-object v6, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v7, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/GameServiceActivity;)V

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 119
    :cond_9
    :goto_2
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 124
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 125
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 126
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 127
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 128
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 129
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    .line 130
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    .line 131
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 132
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 136
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 137
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 138
    sget-object v6, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v2, v6}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v2, :cond_a

    new-instance v6, Lcom/github/lzyzsd/jsbridge/DefaultHandler;

    invoke-direct {v6}, Lcom/github/lzyzsd/jsbridge/DefaultHandler;-><init>()V

    check-cast v6, Lcom/github/lzyzsd/jsbridge/BridgeHandler;

    invoke-virtual {v2, v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setDefaultHandler(Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 140
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v2, :cond_b

    iget-object v6, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 141
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->url:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "url="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->TAG:Ljava/lang/String;

    invoke-static {v2, v6, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 142
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registerGetUserInfo()V

    .line 144
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->H5SendAppDataListener()V

    .line 145
    iget-object v2, v0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/activityGame/GameServicePresenter;->sendInitDataToWeb()V

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v2, :cond_d

    new-instance v4, Lcom/ido/life/module/sport/activityGame/WebViewClient;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v5, :cond_c

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    goto :goto_3

    :cond_c
    move-object v5, v3

    :goto_3
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    move-object v7, v0

    check-cast v7, Lcom/ido/life/module/home/healthmanager/PageLoadView;

    invoke-direct {v4, v5, v6, v7}, Lcom/ido/life/module/sport/activityGame/WebViewClient;-><init>(Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;Lcom/ido/life/module/home/healthmanager/PageLoadView;)V

    check-cast v4, Landroid/webkit/WebViewClient;

    invoke-virtual {v2, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 147
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->h5SendAppDataListenerMedal()V

    .line 148
    sget-object v2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v4, :cond_e

    iget-object v3, v4, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_e
    invoke-virtual {v2, v3}, Lcom/ido/life/web/WebViewHelper$Companion;->initCommonHandler(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    .line 149
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->shareManager()V

    .line 150
    sget-object v2, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {v2, v1}, Lcom/ido/life/flutter/VfFlutterCall;->updateRefreshFindRecommendGame(Z)V

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const v0, 0x7f130ecc

    .line 77
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->showLoadingHealDialog(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 394
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    .line 397
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGameManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->hideKeyboardAndSaveData(Landroid/os/IBinder;)V

    goto :goto_1

    .line 399
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->finish()V

    :goto_1
    return-void
.end method

.method public final setRegistrationDialog(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 343
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;->registrationDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method
