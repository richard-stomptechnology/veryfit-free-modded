.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;
.super Ljava/lang/Object;
.source "AIHealthReportHelper.kt"

# interfaces
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;,
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;,
        Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAIHealthReportHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIHealthReportHelper.kt\ncom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,782:1\n1#2:783\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 22\u00020\u0001:\u000223B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J4\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001e\u001a\u00020\u00112\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010 \u001a\u00020\u0011J\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0002J\u0008\u0010#\u001a\u00020\u0011H\u0002J\u0008\u0010$\u001a\u00020\u0011H\u0002J\u0008\u0010%\u001a\u00020\u0011H\u0002J\u0008\u0010&\u001a\u00020\u0011H\u0002J\u0008\u0010\'\u001a\u00020\u001bH\u0002J\n\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u0008\u0010*\u001a\u00020\u001bH\u0002J\u0008\u0010+\u001a\u00020\u001bH\u0002J\u0008\u0010,\u001a\u00020\u001bH\u0002J\u0008\u0010-\u001a\u00020\u001bH\u0002J\u0008\u0010.\u001a\u00020\u001bH\u0002J\u0016\u0010/\u001a\u00020\u001b2\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "<init>",
        "()V",
        "mDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "mEventBus",
        "Lcom/ido/life/util/eventbus/EventBusWrapper;",
        "mCb",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;",
        "mContext",
        "Landroid/content/Context;",
        "mUserId",
        "",
        "mStepCount",
        "",
        "mChecking",
        "",
        "mFromH5",
        "mUploading",
        "mHandler",
        "Landroid/os/Handler;",
        "mPayBeforeCheck",
        "mDataUploadTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "mDataUploadTimeoutDuration",
        "enterPage",
        "",
        "context",
        "userId",
        "fromH5",
        "callback",
        "payBeforeCheck",
        "checkAIHealthReportBefore",
        "enterPageByStep",
        "checkNetWork",
        "checkLogin",
        "checkDataSwitch",
        "checkDataSyncing",
        "uploadData",
        "resolveHostActivity",
        "Landroid/app/Activity;",
        "showDataUploadSwitchDialog",
        "showDataUploadFailedDialog",
        "showFewDataDialog",
        "dismissDialog",
        "release",
        "handleMessage",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "Companion",
        "Callback",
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
.field public static final Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

.field private static final generateReportUrl:Ljava/lang/String; = "%s/#/nonav/AIHealthReportGenerating"

.field private static final generateReportUrlNew:Ljava/lang/String; = "%s/#/nonav/VitaCareCreateReport"

.field private static final reportHistoryUrl:Ljava/lang/String; = "%s/#/nonav/AIHealthReportIndex"

.field private static final reportHistoryUrlNew:Ljava/lang/String; = "%s/#/nonav/VitaCareEntry"

.field private static final reportNoExceptionUrl:Ljava/lang/String; = "%s/#/nonav/AIHealthReport/allData?fromApp=1"

.field private static final reportNoExceptionUrlNew:Ljava/lang/String; = "%s/#/nonav/VitaCareEntry"

.field private static final reportProfileUrl:Ljava/lang/String; = "%s/#/nonav/AIHealthReport/Analysis"

.field private static final reportProfileUrlNew:Ljava/lang/String; = "%s/#/nonav/VitaCareEntry"

.field private static final tag:Ljava/lang/String; = "AIHealthReportHelper"


# instance fields
.field private mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

.field private mChecking:Z

.field private mContext:Landroid/content/Context;

.field private final mDataUploadTimeoutDuration:J

.field private mDataUploadTimeoutRunnable:Ljava/lang/Runnable;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

.field private mFromH5:Z

.field private final mHandler:Landroid/os/Handler;

.field private mPayBeforeCheck:Z

.field private mStepCount:I

.field private mUploading:Z

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$-5q0MpzVBUUM6_fv7FgkbBt-UNU(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showFewDataDialog$lambda$2(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2U_7ADnhHwc5tCAvSEmoW1lb7O8(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$2(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3bhZoZC_uJbJyryIClF56vw7rjs(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$5(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$47pr9v44qAJZrXUECmlQ5ytYMnc(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadFailedDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$9J3bo9FArFM5-ErW_geoHVESd6I(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9xAxC0karXzDXpFPc2sgYYqmEhE(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadSwitchDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$FwHSgXI-d36cnZ5E6jma2ROAW2k(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showFewDataDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JFWBwOglhXZoLRzGzvFTTiJeTLU(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$3(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LWIZWfYWOy_Yk63TsKds4EkMJ3M(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkAIHealthReportBefore$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q1uTt-c5QyE86keO3sSkYzFm5dU(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadSwitchDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Rfhgt2iu1yLtr9AIMO9z-SFB71Y()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkDataSyncing$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$_Yw0JAPGBb4WGUOB16xJHRlAtsM(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aK1nzOZncx4yWncRTmDJtXSpVCI()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkNetWork$lambda$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$cUytlZU-5K9hAy1m5s5M0NnRJuo(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadFailedDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fu9eWdc_hvC-595Chd4z1W7qK64(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showFewDataDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kx27u1a8OYqMBVY7o0pcLmHpaag(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oNS6fdDE1exh4q-2ZeEJaRE4-us(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$4(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xlY_jpGuRyvGoSt3p4jqDUsuG-s(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mHandler:Landroid/os/Handler;

    .line 345
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    .line 353
    iput-wide v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutDuration:J

    return-void
.end method

.method public static final synthetic access$enterPageByStep(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    return-void
.end method

.method public static final synthetic access$getMCb$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    return-object p0
.end method

.method public static final synthetic access$getMPayBeforeCheck$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mPayBeforeCheck:Z

    return p0
.end method

.method public static final synthetic access$getMStepCount$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)I
    .locals 0

    .line 62
    iget p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    return p0
.end method

.method public static final synthetic access$release(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method public static final synthetic access$setMStepCount$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    return-void
.end method

.method public static final synthetic access$showFewDataDialog(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showFewDataDialog()V

    return-void
.end method

.method private final checkAIHealthReportBefore()V
    .locals 5

    .line 387
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needRefreshAIHealthReportData()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mFromH5:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 390
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkNetWork()Z

    move-result v0

    if-nez v0, :cond_0

    .line 391
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 395
    const-string v2, "\u51b7\u542f\u52a8\u6ca1\u6709\u6210\u529f\u5237\u65b0AI\u5065\u5eb7\u62a5\u544a\u5e76\u4e14\u6ca1\u6709\u7f51\u7edc"

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 398
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$checkAIHealthReportBefore$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$checkAIHealthReportBefore$2;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void

    .line 412
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    return-void
.end method

.method private static final checkAIHealthReportBefore$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 2

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 393
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method private final checkDataSwitch()Z
    .locals 5

    .line 592
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadSportData(Ljava/lang/Long;)Z

    move-result v0

    .line 593
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadHealthData(Ljava/lang/Long;)Z

    move-result v1

    .line 594
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->enableUploadPrivateData(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 596
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u9690\u79c1\u6570\u636e\u5f00\u5173\u72b6\u6001\u4e0d\u6ee1\u8db3\u6761\u4ef6:sportSwitch="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",healthSwitch="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",privateSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4
.end method

.method private final checkDataSyncing()Z
    .locals 5

    .line 608
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDataUploading()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    .line 609
    :cond_1
    :goto_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDataUploading()Z

    move-result v0

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u6b63\u5728\u540c\u6b65\u6570\u636e:dataUploading="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " mIsSyncing="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "AIHealthReportHelper"

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 612
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    return v0
.end method

.method private static final checkDataSyncing$lambda$0()V
    .locals 1

    const v0, 0x7f131c10

    .line 613
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private final checkLogin()Z
    .locals 5

    .line 581
    invoke-static {}, Lcom/ido/life/module/home/HomeHelperKt;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 582
    const-string v2, "\u8fdb\u5165AI\u5065\u5eb7\u62a5\u544a\uff0c\u7528\u6237\u672a\u767b\u5f55"

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final checkNetWork()Z
    .locals 5

    .line 567
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 568
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 571
    const-string v2, "\u8fdb\u5165AI\u5065\u5eb7\u62a5\u544a,\u7f51\u7edc\u4e0d\u53ef\u7528"

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v4

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final checkNetWork$lambda$0()V
    .locals 1

    const v0, 0x7f1319c0

    .line 569
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method private static final checkShowNormalEntryData()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-static {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->access$checkShowNormalEntryData(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;)Z

    move-result v0

    return v0
.end method

.method private final dismissDialog()V
    .locals 1

    .line 731
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 732
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static synthetic enterPage$default(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;ZILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v5, p5

    and-int/lit8 p5, p7, 0x10

    if-eqz p5, :cond_1

    const/4 p6, 0x0

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    .line 358
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V

    return-void
.end method

.method private static final enterPage$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 0

    .line 370
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->showLoading()V

    :cond_0
    return-void
.end method

.method private final enterPageByStep()V
    .locals 2

    .line 416
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 555
    :pswitch_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    .line 522
    :pswitch_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->dataCanGenerateAIHealthReportDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 523
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 524
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto/16 :goto_0

    .line 526
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$enterPageByStep$6;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->checkAIHealthReportDataCondition(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    goto/16 :goto_0

    .line 516
    :pswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->uploadData()V

    goto :goto_0

    .line 501
    :pswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkDataSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 502
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 508
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 509
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto :goto_0

    .line 450
    :pswitch_4
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mFromH5:Z

    if-nez v0, :cond_2

    .line 451
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 487
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkDataSwitch()Z

    move-result v0

    if-nez v0, :cond_3

    .line 488
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 494
    :cond_3
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 495
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto :goto_0

    .line 435
    :pswitch_5
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkLogin()Z

    move-result v0

    if-nez v0, :cond_4

    .line 436
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 443
    :cond_4
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 444
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto :goto_0

    .line 421
    :pswitch_6
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkNetWork()Z

    move-result v0

    if-nez v0, :cond_5

    .line 422
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 428
    :cond_5
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 429
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static final enterPageByStep$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 424
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method private static final enterPageByStep$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 6

    .line 437
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->resolveHostActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/ido/life/util/tourist/TouristLoginHelper;->INSTANCE:Lcom/ido/life/util/tourist/TouristLoginHelper;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/tourist/TouristLoginHelper;->showFeatureLoginDialog$default(Lcom/ido/life/util/tourist/TouristLoginHelper;Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 438
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 439
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method private static final enterPageByStep$lambda$2(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 10

    .line 452
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v0, 0x0

    if-nez v2, :cond_1

    .line 454
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 455
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void

    .line 458
    :cond_1
    iget-wide v3, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v3, v4}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    .line 459
    iget-wide v4, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v4, v5}, Lcom/ido/life/util/SPHelper;->getAIHealthHasException(J)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 460
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 462
    sget-object v4, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportHistoryUrl()Ljava/lang/String;

    move-result-object v4

    .line 464
    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v5, :cond_2

    invoke-interface {v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v3

    :cond_2
    move-object v6, v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 460
    const-string v5, "intent_form_ai_health"

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 467
    :cond_3
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 469
    sget-object v4, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportNoExceptionUrl()Ljava/lang/String;

    move-result-object v4

    .line 471
    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v3

    :cond_4
    move-object v6, v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 467
    const-string v5, "intent_form_ai_health"

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    goto :goto_0

    .line 475
    :cond_5
    sget-object v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    .line 477
    sget-object v4, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportProfileUrl()Ljava/lang/String;

    move-result-object v4

    .line 479
    iget-object v5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->getData()Landroid/os/Bundle;

    move-result-object v3

    :cond_6
    move-object v6, v3

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 475
    const-string v5, "intent_form_ai_health"

    const/4 v9, 0x0

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    invoke-static/range {v1 .. v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 482
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v1, :cond_7

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 483
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method private static final enterPageByStep$lambda$3(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 1

    .line 489
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadSwitchDialog()V

    .line 490
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    :cond_0
    return-void
.end method

.method private static final enterPageByStep$lambda$4(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 2

    .line 503
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 504
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method private static final enterPageByStep$lambda$5(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 2

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 557
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method public static final findShowNormalAIEntry(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->findShowNormalAIEntry(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final freeGenerateAIHealthReport(J)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->freeGenerateAIHealthReport(J)Z

    move-result p0

    return p0
.end method

.method public static final getGenerateReportUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getGenerateReportUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getReportHistoryUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportHistoryUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getReportNoExceptionUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportNoExceptionUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getReportProfileUrl()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->getReportProfileUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final hasNewH5()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->hasNewH5()Z

    move-result v0

    return v0
.end method

.method public static final isAIHealthReportGeneratePage(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->isAIHealthReportGeneratePage(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final mDataUploadTimeoutRunnable$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V
    .locals 5

    .line 346
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6570\u636e\u4e0a\u4f20\u8d85\u65f6 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 347
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    if-eqz v0, :cond_0

    .line 348
    iput-boolean v4, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    .line 349
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 350
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    :cond_0
    return-void
.end method

.method private final release()V
    .locals 3

    const/4 v0, 0x0

    .line 736
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    .line 737
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->dismissLoading()V

    .line 738
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/4 v1, 0x0

    .line 739
    iput-boolean v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mChecking:Z

    .line 740
    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/util/eventbus/EventBusWrapper;->unregister()V

    .line 741
    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 742
    iput-boolean v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    .line 743
    iput-boolean v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mPayBeforeCheck:Z

    .line 744
    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public static final requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final resolveHostActivity()Landroid/app/Activity;
    .locals 2

    .line 638
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    .line 639
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    return-object v0

    .line 641
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static final showAIHealthReportEntrance()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->showAIHealthReportEntrance()Z

    move-result v0

    return v0
.end method

.method private final showDataUploadFailedDialog()V
    .locals 8

    .line 677
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 679
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f130933

    .line 680
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f130934

    .line 681
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f130936

    .line 682
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f130935

    .line 683
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    new-instance v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    new-instance v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda6;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 693
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showDataUploadFailedDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 1

    .line 685
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 686
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 687
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    .line 688
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDataUploadFailedDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    .line 690
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 691
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    .line 692
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showDataUploadSwitchDialog()V
    .locals 8

    .line 648
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 650
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f1314e3

    .line 651
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f13096b

    .line 652
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f1312ff

    .line 653
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f131740

    .line 654
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 649
    new-instance v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda9;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    new-instance v7, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda10;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    invoke-static/range {v0 .. v6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 670
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_0
    return-void
.end method

.method private static final showDataUploadSwitchDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 3

    .line 656
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 657
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 658
    iget-wide v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    .line 657
    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Ljava/lang/Long;ZZZ)V

    .line 663
    iget v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 664
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    .line 665
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showDataUploadSwitchDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 0

    .line 667
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    .line 668
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 669
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showFewDataDialog()V
    .locals 7

    .line 700
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 702
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v1, 0x7f130937

    .line 703
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "getString(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13177c

    .line 704
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f131740

    .line 705
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    new-instance v5, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda11;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    new-instance v6, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda12;

    invoke-direct {v6, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    move-object v1, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoTitleComDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    .line 722
    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 725
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 725
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method private static final showFewDataDialog$lambda$0(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 707
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 708
    iget-boolean p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mPayBeforeCheck:Z

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 709
    iget p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 710
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto :goto_0

    .line 712
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 714
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showFewDataDialog$lambda$1(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)Lkotlin/Unit;
    .locals 2

    .line 716
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mPayBeforeCheck:Z

    if-eqz v0, :cond_0

    .line 717
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    .line 719
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->dismissDialog()V

    .line 720
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    .line 721
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showFewDataDialog$lambda$2(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;Landroid/content/DialogInterface;)V
    .locals 0

    .line 723
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->release()V

    return-void
.end method

.method public static final updateHasNewH5(Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->updateHasNewH5(Z)V

    return-void
.end method

.method private final uploadData()V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 624
    const-string v2, "\u5f00\u59cb\u4e0a\u4f20\u6570\u636e"

    const-string v3, "AIHealthReportHelper"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 625
    new-instance v0, Lcom/ido/life/util/eventbus/EventBusWrapper;

    invoke-direct {v0}, Lcom/ido/life/util/eventbus/EventBusWrapper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mEventBus:Lcom/ido/life/util/eventbus/EventBusWrapper;

    .line 626
    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/eventbus/IHandlerEventBus;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/eventbus/EventBusWrapper;->register(Lcom/ido/life/util/eventbus/IHandlerEventBus;)V

    const/4 v0, 0x1

    .line 627
    iput-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    .line 628
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 629
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 630
    sget-object v0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    invoke-virtual {v0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->resetHealthDataRequestTime()V

    .line 631
    sget-object v1, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v6, 0xe

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mChecking:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 366
    const-string p3, "\u6b63\u5728\u68c0\u6d4b\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    const-string p4, "AIHealthReportHelper"

    invoke-static {p3, p4, v1, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 369
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 372
    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mContext:Landroid/content/Context;

    .line 373
    iput-wide p2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUserId:J

    .line 374
    iput-object p5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    .line 375
    iput v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    const/4 p1, 0x1

    .line 376
    iput-boolean p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mChecking:Z

    .line 377
    iput-boolean p4, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mFromH5:Z

    .line 378
    iput-boolean p6, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mPayBeforeCheck:Z

    .line 379
    sget-object p1, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->Companion:Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper$Companion;->getInstance()Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->retryPendingActivateUploadIfNeeded()V

    .line 380
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->checkAIHealthReportBefore()V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 748
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const-string v2, "AIHealthReportHelper"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_2

    goto :goto_2

    .line 754
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v6, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    iget v7, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u6570\u636e\u4e0a\u4f20\u5b8c\u6210 "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, " "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v5, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 755
    iget-boolean v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    if-eqz v0, :cond_5

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mDataUploadTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 757
    iput-boolean v5, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    .line 758
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 759
    iget p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    add-int/2addr p1, v4

    iput p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mStepCount:I

    .line 760
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPageByStep()V

    goto :goto_2

    .line 762
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->showDataUploadFailedDialog()V

    .line 763
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mCb:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    if-eqz p1, :cond_5

    invoke-interface {p1, v5}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;->checkComplete(Z)V

    goto :goto_2

    .line 750
    :cond_4
    iget-boolean p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->mUploading:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "\u5f00\u59cb\u4e0a\u4f20\u6570\u636e "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v5, v3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method
