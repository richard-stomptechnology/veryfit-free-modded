.class public final Lcom/ido/life/module/user/set/SettingNewActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SettingNewActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/set/ISettingNewView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/SettingNewActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;",
        "Lcom/ido/life/module/user/set/SettingNewPresenter;",
        ">;",
        "Lcom/ido/life/module/user/set/ISettingNewView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSettingNewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SettingNewActivity.kt\ncom/ido/life/module/user/set/SettingNewActivity\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,888:1\n14060#2,2:889\n*S KotlinDebug\n*F\n+ 1 SettingNewActivity.kt\ncom/ido/life/module/user/set/SettingNewActivity\n*L\n598#1:889,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u000f\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010#\u001a\u00020\nH\u0014J\u0008\u0010$\u001a\u00020%H\u0014J\u0010\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020\u0012H\u0014J\u0008\u0010(\u001a\u00020%H\u0016J\u0008\u0010)\u001a\u00020%H\u0002J\u0008\u0010*\u001a\u00020%H\u0002J\u0010\u0010+\u001a\u00020%2\u0006\u0010,\u001a\u00020-H\u0017J\u0008\u0010.\u001a\u00020%H\u0002J\u0010\u0010/\u001a\u00020%2\u0006\u00100\u001a\u00020\u0012H\u0002J\u0008\u00101\u001a\u00020%H\u0002J\u0008\u00102\u001a\u00020%H\u0002J\u0008\u00103\u001a\u00020%H\u0002J\u0008\u00104\u001a\u00020%H\u0002J\u0008\u00105\u001a\u00020%H\u0002J\u0008\u00106\u001a\u00020%H\u0002J\u0008\u00107\u001a\u00020%H\u0003J\u0006\u00108\u001a\u00020%J\u0016\u00109\u001a\u00020%2\u000c\u0010:\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010;H\u0016J\u0008\u0010<\u001a\u00020%H\u0002J\u0006\u0010=\u001a\u00020%J\u0008\u0010>\u001a\u00020%H\u0002J\u0010\u0010?\u001a\u00020%2\u0006\u0010@\u001a\u00020\nH\u0016J\u0012\u0010A\u001a\u00020%2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0016J\u0010\u0010D\u001a\u00020%2\u0006\u0010E\u001a\u00020\nH\u0016J\u0010\u0010F\u001a\u00020%2\u0006\u0010G\u001a\u00020\nH\u0016J\u0010\u0010H\u001a\u00020%2\u0006\u0010I\u001a\u00020JH\u0016J\u0008\u0010K\u001a\u00020%H\u0016J\u0008\u0010L\u001a\u00020%H\u0016J\u0008\u0010M\u001a\u00020%H\u0016J\u0008\u0010N\u001a\u00020%H\u0016J\u0008\u0010O\u001a\u00020%H\u0002J\u0008\u0010P\u001a\u00020%H\u0002J\u0017\u0010Q\u001a\u00020%2\u0008\u0010R\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010SJ\u0008\u0010T\u001a\u00020%H\u0014J\u0008\u0010U\u001a\u00020%H\u0002J\u0008\u0010V\u001a\u00020%H\u0014J\u0012\u0010W\u001a\u00020%2\u0008\u0010X\u001a\u0004\u0018\u00010\u0008H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u00020\nX\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u001e\u001a\u00020\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006Y"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/SettingNewActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;",
        "Lcom/ido/life/module/user/set/SettingNewPresenter;",
        "Lcom/ido/life/module/user/set/ISettingNewView;",
        "<init>",
        "()V",
        "TAG",
        "",
        "REQUEST_CODE_THEME",
        "",
        "getREQUEST_CODE_THEME",
        "()I",
        "RESULT_CODE",
        "getRESULT_CODE",
        "mRetryDialog",
        "Lcom/ido/life/dialog/CommBottomConfirmDialog;",
        "isGuide",
        "",
        "mHistoryDataLoadingAnimator",
        "Landroid/animation/ValueAnimator;",
        "dialogHandler",
        "Landroid/os/Handler;",
        "isUploadBySelf",
        "outStartTime",
        "",
        "getOutStartTime",
        "()J",
        "setOutStartTime",
        "(J)V",
        "startTime",
        "getStartTime",
        "setStartTime",
        "mExitTimeOut",
        "Ljava/lang/Runnable;",
        "getLayoutResId",
        "initLabelLanguage",
        "",
        "onThemeChange",
        "isChange",
        "initViews",
        "showRetryDialog",
        "syncData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "exitLogin",
        "exitLoginNormal",
        "checked",
        "clearLocalDataWhenExitLogin",
        "exitLoginNoSync",
        "stopSleepAudioPlaybackServices",
        "exitLoginNoNet",
        "exitLoginSync",
        "syncDataDialog",
        "clearCache",
        "clearDialFile",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "toGuide",
        "goBack",
        "showClearCacheDialog",
        "onGetTimeFormatSuccess",
        "timeFormat",
        "onGetUnitSuccess",
        "unit",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "onGetWeekStartSuccess",
        "weekStart",
        "onGetMapEngineSuccess",
        "mapEngine",
        "onGetCacleData",
        "cacheData",
        "",
        "onHistoryDataDownloadSuccess",
        "onHistoryDataDownloadFailed",
        "onHistoryDataClickDownloadFailed",
        "onHistoryDataDownloading",
        "stopHistoryLoadingAnimator",
        "startHistoryLoadingAnimator",
        "onCheckNewProData",
        "hasNewData",
        "(Ljava/lang/Boolean;)V",
        "onResume",
        "getDarkDialog",
        "onDestroy",
        "printAndSaveMsg",
        "msg",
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


# instance fields
.field private final REQUEST_CODE_THEME:I

.field private final RESULT_CODE:I

.field private final TAG:Ljava/lang/String;

.field private final dialogHandler:Landroid/os/Handler;

.field private isGuide:Z

.field private isUploadBySelf:Z

.field private final mExitTimeOut:Ljava/lang/Runnable;

.field private mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

.field private mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

.field private outStartTime:J

.field private startTime:J


# direct methods
.method public static synthetic $r8$lambda$2bKeK0G-XrG9ExmMsxHX4HuqVkI(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$3v-UNiSmAxbBSuz29YgPCW-EH2A(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal$lambda$0$2(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CheckBox;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6_mOY6g09GgWPoa6S-n_Fsi1rWM(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$997fBJwo7xmeN5_iJSydoNSGaMA(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoNet$lambda$0$1(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KtDCTElbIsuUMMMTK9riOt_2ZtM(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getDarkDialog$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SiLfF8XkFxVXmGW40gBEyL0mbsw(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginSync$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$VFhk-o5TbP3SNdT4efzLOcvX9Jk(ZLcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal$lambda$0(ZLcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Wlo9RBRBusraYxvsN1gJV8a-OVs(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->showClearCacheDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XFZuxJcfhKRZXlsaivV8pLtKo5s(Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->showRetryDialog$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZfTwm5dADiuW3ibpjQ-VQHeu9ao(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZmE83FZi5H_WN4X5fjuqm9EgvZ8(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoSync$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dObDKNjFCo7TKEL0Rnu4MICcBD8(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoNet$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$fX_08HzFQKNTU1vxuUJNIlzwHOY(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->showClearCacheDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hfM93xyTtURyIsMuO-m5-ier_ig(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->mExitTimeOut$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k5fILwhhp0mV1NTbYKjoQU9o2ns(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qNQqwAvdESKxaYWqYhzUQRyAdac(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoSync$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rPwPeYSGZclNI0YPE1NbwtSZZxc(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginSync$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yiDJ0XYS4p0sJio82VRUk6Lp9R4(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoNet$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 93
    const-string v0, "SettingNewActivity"

    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->TAG:Ljava/lang/String;

    const/16 v0, 0x138c

    .line 94
    iput v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->REQUEST_CODE_THEME:I

    const/16 v0, 0x138b

    .line 95
    iput v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->RESULT_CODE:I

    .line 104
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->dialogHandler:Landroid/os/Handler;

    .line 109
    new-instance v0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mExitTimeOut:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$syncData(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncData()V

    return-void
.end method

.method public static final synthetic access$toGuide(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->toGuide()V

    return-void
.end method

.method private final clearCache()V
    .locals 4

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getCacheDir()Ljava/io/File;

    move-result-object v0

    .line 595
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 596
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 597
    array-length v1, v0

    if-nez v1, :cond_0

    goto :goto_2

    .line 889
    :cond_0
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    if-eqz v3, :cond_1

    .line 601
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 603
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    .line 607
    :cond_1
    :try_start_1
    invoke-static {v3}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    .line 609
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 615
    :cond_2
    :goto_2
    :try_start_2
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/user/set/SettingNewActivity;

    .line 616
    invoke-static {}, Landroid/webkit/WebStorage;->getInstance()Landroid/webkit/WebStorage;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebStorage;->deleteAllData()V

    .line 617
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 615
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    :goto_3
    invoke-static {}, Lcom/ido/common/utils/FileUtil;->getWebViewCachePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/FileUtil;->deleteFolder(Ljava/lang/String;)Z

    const v0, 0x7f130e71

    .line 621
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 620
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 625
    invoke-static {}, Lcom/ido/life/module/alexa/music/player/SPlayer;->instance()Lcom/ido/life/module/alexa/music/player/SPlayer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/player/SPlayer;->clearCache()V

    .line 627
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->deleteAllResource()V

    return-void
.end method

.method private final clearLocalDataWhenExitLogin()V
    .locals 6

    .line 467
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->showLoadingDialog()V

    .line 468
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$clearLocalDataWhenExitLogin$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/user/set/SettingNewActivity$clearLocalDataWhenExitLogin$1;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final exitLogin()V
    .locals 1

    .line 415
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->addInterfaceTemporaryPass()V

    .line 416
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 417
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal(Z)V

    goto :goto_0

    .line 419
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoNet()V

    :goto_0
    return-void
.end method

.method private final exitLoginNoNet()V
    .locals 3

    .line 506
    const-string/jumbo v0, "\u9000\u51fa\u767b\u5f55\uff0c\u68c0\u6d4b\u5230\u6ca1\u6709\u7f51\u7edc\uff0c\u663e\u793a\u6ca1\u6709\u7f51\u7edc\u72b6\u6001\u9000\u51fa\u767b\u5f55Dialog"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 507
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 508
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ConfirmExitLoginNoNet:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 509
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 528
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 507
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final exitLoginNoNet$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_3

    .line 511
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v3, 0x7f0a1e5b

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 512
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x7f0a1e8d

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    :cond_1
    if-eqz v1, :cond_2

    .line 513
    new-instance v0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda12;-><init>(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    if-eqz v2, :cond_3

    .line 517
    new-instance v0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 528
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitLoginNoNet$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    .line 514
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 515
    const-string/jumbo p0, "\u6ca1\u6709\u7f51\u7edc\u7684\u60c5\u51b5\u4e0b\uff0c\u7528\u6237\u9000\u51fa\u767b\u5f55\uff0c\u9009\u62e9\u4e86\u53d6\u6d88\u3002"

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    return-void
.end method

.method private static final exitLoginNoNet$lambda$0$1(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;Landroid/view/View;)V
    .locals 1

    .line 518
    sget-object p2, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p2

    const/4 v0, 0x0

    .line 519
    invoke-virtual {p2, v0, v0, v0, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    .line 521
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->stopSleepAudioPlaybackServices()V

    .line 522
    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 523
    const-string/jumbo p1, "\u6ca1\u6709\u7f51\u7edc\u7684\u60c5\u51b5\u4e0b\uff0c\u7528\u6237\u9000\u51fa\u767b\u5f55\uff0c\u9009\u62e9\u4e86\u786e\u5b9a\u767b\u5f55\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 524
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->clearLocalDataWhenExitLogin()V

    return-void
.end method

.method private final exitLoginNoSync()V
    .locals 3

    .line 481
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 482
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginCancelSync:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 483
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 491
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 481
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final exitLoginNoSync$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_1

    .line 485
    move-object v0, p1

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a2167

    invoke-virtual {v0, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 486
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda11;-><init>(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitLoginNoSync$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    .line 487
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const/4 p0, 0x0

    .line 488
    invoke-direct {p1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNormal(Z)V

    return-void
.end method

.method private final exitLoginNormal(Z)V
    .locals 3

    .line 427
    const-string/jumbo v0, "\u9000\u51fa\u767b\u5f55\uff0c\u68c0\u6d4b\u5230\u6709\u7f51\u7edc\uff0c\u663e\u793a\u6709\u7f51\u7edc\u72b6\u6001\u9000\u51fa\u767b\u5f55Dialog"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 428
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 429
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ConfirmExitLogin:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 430
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda8;-><init>(ZLcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 459
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 428
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final exitLoginNormal$lambda$0(ZLcom/ido/life/module/user/set/SettingNewActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 5

    const-string v0, "dialog"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    instance-of v0, p2, Landroid/app/Dialog;

    if-eqz v0, :cond_6

    .line 432
    move-object v0, p2

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v3, 0x7f0a029e

    invoke-virtual {v1, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 433
    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_1

    const v4, 0x7f0a1e5b

    invoke-virtual {v3, v4}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 434
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f0a1e8d

    invoke-virtual {v0, v2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/widget/TextView;

    :cond_2
    if-eqz v1, :cond_3

    .line 435
    invoke-virtual {v1, p0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_3
    if-eqz v1, :cond_4

    .line 436
    new-instance p0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda17;

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda17;-><init>(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v1, p0}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_4
    if-eqz v3, :cond_5

    .line 442
    new-instance p0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda1;

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v2, :cond_6

    .line 445
    new-instance p0, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda2;

    invoke-direct {p0, p2, p1, v1}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda2;-><init>(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CheckBox;)V

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitLoginNormal$lambda$0$0(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_0

    .line 438
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 439
    invoke-direct {p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginNoSync()V

    :cond_0
    return-void
.end method

.method private static final exitLoginNormal$lambda$0$1(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 443
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final exitLoginNormal$lambda$0$2(Ljava/lang/Object;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/widget/CheckBox;Landroid/view/View;)V
    .locals 1

    .line 446
    sget-object p3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p3

    const/4 v0, 0x0

    .line 447
    invoke-virtual {p3, v0, v0, v0, v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->setIsVip(ZZZI)V

    .line 448
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 450
    invoke-direct {p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->stopSleepAudioPlaybackServices()V

    if-eqz p2, :cond_0

    .line 451
    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    const/4 p2, 0x1

    if-ne p0, p2, :cond_0

    .line 452
    invoke-direct {p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLoginSync()V

    .line 453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p1, Lcom/ido/life/module/user/set/SettingNewActivity;->outStartTime:J

    goto :goto_0

    .line 455
    :cond_0
    invoke-direct {p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->clearLocalDataWhenExitLogin()V

    :goto_0
    return-void
.end method

.method private final exitLoginSync()V
    .locals 8

    .line 536
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 537
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginSyncProgress:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 538
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda15;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 547
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 536
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    .line 549
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mExitTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 550
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mExitTimeOut:Ljava/lang/Runnable;

    const-wide/32 v2, 0x493e0

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/customview/viewgroup/OptionView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 551
    :cond_1
    sget-object v0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    invoke-virtual {v0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->resetHealthDataRequestTime()V

    .line 552
    sget-object v1, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 553
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->isUploadBySelf:Z

    return-void
.end method

.method private static final exitLoginSync$lambda$0(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    const-string v0, "dialog"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 539
    instance-of v0, p0, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 540
    move-object v0, p0

    check-cast v0, Landroid/app/Dialog;

    const v1, 0x7f0a1e5b

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 541
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final exitLoginSync$lambda$0$0(Ljava/lang/Object;Landroid/view/View;)V
    .locals 0

    .line 542
    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 543
    sget-object p0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->stop()V

    .line 544
    sget-object p0, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask$Companion;->getInstance()Lcom/ido/life/module/user/set/prodata/SyncProDataTask;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/prodata/SyncProDataTask;->cancelSyncProData()V

    return-void
.end method

.method private final getDarkDialog()V
    .locals 3

    const/4 v0, 0x2

    .line 869
    new-array v0, v0, [I

    .line 870
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layTheme:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->getLocationOnScreen([I)V

    const/4 v1, 0x1

    .line 871
    aget v0, v0, v1

    .line 873
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 874
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layTheme:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v2}, Lcom/ido/life/customview/viewgroup/OptionView;->getHeight()I

    move-result v2

    sub-int/2addr v0, v2

    .line 872
    new-instance v2, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-static {v1, v0, v2}, Lcom/ido/life/dialog/DarkGuideTypeTwo;->getInstance(Landroid/app/Activity;ILcom/ido/life/dialog/DarkGuideTypeTwo$OnClickListener;)Landroid/app/AlertDialog;

    move-result-object v0

    .line 877
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-void
.end method

.method private static final getDarkDialog$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 3

    .line 876
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->REQUEST_CODE_THEME:I

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private static final mExitTimeOut$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;)V
    .locals 5

    .line 110
    const-string/jumbo v0, "\u6570\u636e\u4e0a\u4f20\u8d85\u65f6,\u81ea\u52a8\u9000\u51fa\u767b\u5f55\u3002"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 111
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginSyncProgress:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 112
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 113
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->clearLocalDataWhenExitLogin()V

    goto :goto_0

    :cond_0
    const p0, 0x7f1319c0

    .line 115
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final printAndSaveMsg(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 885
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final showClearCacheDialog()V
    .locals 6

    .line 707
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f131660

    .line 708
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131ce6

    .line 709
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f13177c

    .line 710
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 711
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 707
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 713
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 715
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 713
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final showClearCacheDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 716
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showRetryDialog()V
    .locals 7

    .line 269
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-nez v0, :cond_0

    .line 270
    sget-object v1, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v0, 0x7f1307b2

    .line 271
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f130e82

    .line 272
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f131b47

    .line 273
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f131740

    .line 274
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 270
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 277
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 270
    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 281
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mRetryDialog:Lcom/ido/life/dialog/CommBottomConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    return-void
.end method

.method private static final showRetryDialog$lambda$0(Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 0

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncData()V

    return-void
.end method

.method private final startHistoryLoadingAnimator()V
    .locals 3

    .line 838
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->stopHistoryLoadingAnimator()V

    .line 840
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    .line 839
    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x3e8

    .line 841
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 842
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 843
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 844
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 845
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_4
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final stopHistoryLoadingAnimator()V
    .locals 1

    .line 828
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 829
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    .line 831
    iput-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mHistoryDataLoadingAnimator:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private final stopSleepAudioPlaybackServices()V
    .locals 3

    .line 498
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->destroy()V

    .line 499
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->releasePlayback(Landroid/content/Context;)V

    return-void
.end method

.method private final syncData()V
    .locals 9

    .line 285
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f130e83

    .line 287
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const/16 v1, 0x7d0

    .line 286
    invoke-static {v0, v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    return-void

    .line 292
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->layoutParent:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 296
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v2, 0x0

    const v3, 0x45a8c000    # 5400.0f

    const/4 v4, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v1, 0x3a98

    .line 304
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    const/4 v1, -0x1

    .line 305
    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    check-cast v0, Landroid/view/animation/Animation;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 307
    sget-object v2, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start$default(Lcom/ido/life/service/data_upload/DataUploadService$Companion;ZZZZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 308
    iput-boolean v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->isUploadBySelf:Z

    return-void
.end method

.method private final syncDataDialog()V
    .locals 5

    .line 557
    sget-object v0, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const v1, 0x7f130ec0

    .line 558
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f13177c

    .line 559
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f131740

    .line 560
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 557
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object v0

    .line 562
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 563
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 565
    new-instance v1, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/user/set/SettingNewActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/SettingNewActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    return-void
.end method

.method private static final syncDataDialog$lambda$0(Lcom/ido/life/dialog/CommBottomConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final syncDataDialog$lambda$1(Lcom/ido/life/dialog/CommBottomConfirmDialog;Lcom/ido/life/module/user/set/SettingNewActivity;Landroid/view/View;)V
    .locals 6

    .line 566
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->dismissAllowingStateLoss()V

    .line 567
    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/user/set/SettingNewActivity$syncDataDialog$2$1;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewActivity$syncDataDialog$2$1;-><init>(Lcom/ido/life/module/user/set/SettingNewActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final toGuide()V
    .locals 2

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->goBack()V

    .line 689
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginOrStartUse(Landroid/app/Activity;Z)V

    .line 691
    invoke-static {}, Lcom/ido/life/util/family/FamilyRouter;->hasPreviousLoginRecord()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "\u8df3\u8f6c\u5230LoginActivity"

    goto :goto_0

    .line 692
    :cond_0
    const-string/jumbo v0, "\u8df3\u8f6c\u5230StartUseOrLoginActivity"

    .line 690
    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 694
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_QUIT_LOGIN_SUCCESS_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 695
    const-string/jumbo v0, "\u9000\u51fa\u767b\u5f55\u6210\u529f---EVENT_QUIT_LOGIN_SUCCESS_FINISH"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final clearDialFile()V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 325
    :sswitch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->startTime:J

    .line 327
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 328
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 329
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveSportData()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveHealthData()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 332
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncData()V

    goto/16 :goto_1

    .line 334
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->syncDataDialog()V

    goto/16 :goto_1

    .line 375
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/HuaweiSetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 364
    :sswitch_2
    new-instance p1, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {p1}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 365
    invoke-static {}, Lcom/ido/common/utils/TimeUtil;->getDataHMS()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    .line 367
    sget-object v0, Lcom/ido/life/util/NewLogConstant;->DATA_SHARE_AND_AUTH:Ljava/lang/String;

    const/4 v1, 0x0

    .line 366
    invoke-static {v0, p1, v1}, Lcom/ido/life/util/AppNewLogLowUploadManager;->uploadLogNoData(Ljava/lang/String;Lcom/ido/life/bean/InfoBeanLog;Ljava/lang/ref/WeakReference;)V

    .line 371
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/data/DataShareActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 356
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/theme/ThemeSetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->REQUEST_CODE_THEME:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1

    .line 402
    :sswitch_4
    sget-object p1, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity;->Companion:Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgNewProData:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/prodata/SyncProDataActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    goto :goto_1

    .line 360
    :sswitch_5
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/push/PushSetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 352
    :sswitch_6
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    .line 321
    :sswitch_7
    sget-object p1, Lcom/ido/life/module/user/set/target/SettingTargetActivity;->Companion:Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/user/set/target/SettingTargetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    goto :goto_1

    .line 380
    :sswitch_8
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->exitLogin()V

    goto :goto_1

    .line 385
    :sswitch_9
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 386
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 387
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    .line 388
    new-instance p1, Lcom/ido/life/module/user/set/SettingNewActivity$clickAction$1;

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/user/set/SettingNewActivity$clickAction$1;-><init>(J)V

    move-object v4, p1

    check-cast v4, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    .line 387
    invoke-static/range {v0 .. v6}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    const p1, 0x7f1319c0

    .line 398
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_1

    .line 348
    :sswitch_a
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->clearCache()V

    goto :goto_1

    .line 406
    :sswitch_b
    sget-object p1, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity;->Companion:Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/set/accountmanager/activity/AccountManagerActivity$Companion;->startActivity(Landroid/content/Context;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0c96 -> :sswitch_b
        0x7f0a0cfa -> :sswitch_a
        0x7f0a0d88 -> :sswitch_9
        0x7f0a0dad -> :sswitch_8
        0x7f0a0dd3 -> :sswitch_7
        0x7f0a0e0d -> :sswitch_6
        0x7f0a0e13 -> :sswitch_5
        0x7f0a0ea5 -> :sswitch_4
        0x7f0a0eb7 -> :sswitch_3
        0x7f0a0eba -> :sswitch_2
        0x7f0a0ee6 -> :sswitch_1
        0x7f0a124f -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0161

    return v0
.end method

.method public final getOutStartTime()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->outStartTime:J

    return-wide v0
.end method

.method public final getREQUEST_CODE_THEME()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->REQUEST_CODE_THEME:I

    return v0
.end method

.method public final getRESULT_CODE()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->RESULT_CODE:I

    return v0
.end method

.method public final getStartTime()J
    .locals 2

    .line 107
    iget-wide v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->startTime:J

    return-wide v0
.end method

.method public final goBack()V
    .locals 1

    .line 699
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroidx/core/app/ActivityCompat;->finishAfterTransition(Landroid/app/Activity;)V

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    if-eqz p1, :cond_6

    .line 638
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->isUploadBySelf:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 639
    :cond_0
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 640
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ido/life/module/user/set/SettingNewActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v0, :cond_4

    const/16 v0, 0x8

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto/16 :goto_1

    .line 674
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->layoutParent:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 676
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 677
    const-string/jumbo p1, "\u7528\u6237\u624b\u52a8\u4e0a\u4f20\u6570\u636e\u5931\u8d25 \u505c\u6b62\u540c\u6b65\u5e76\u5f39\u6846\u63d0\u793a"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 678
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->showRetryDialog()V

    goto/16 :goto_1

    .line 652
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->layoutParent:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setVisibility(I)V

    .line 654
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 655
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSyncDataBinding;->ivSyncDataImg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 658
    const-string/jumbo p1, "sync_data_time"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    .line 659
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v3, 0x7f130e80

    .line 660
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 664
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " HH:mm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 661
    const-string/jumbo v5, "yyyy/MM/dd HH:mm"

    invoke-static {v1, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 659
    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f1319ad

    .line 669
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 670
    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7528\u6237\u624b\u52a8\u4e0a\u4f20\u6570\u636e\u6210\u529f \u505c\u6b62\u540c\u6b65,\u66f4\u65b0\u7684\u4fdd\u5b58\u65f6\u95f4\u4e3a\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    goto :goto_1

    .line 642
    :cond_4
    const-string/jumbo p1, "\u4e0a\u4f20\u6570\u636eDataUploadService\u5b8c\u6210\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/SettingNewActivity;->printAndSaveMsg(Ljava/lang/String;)V

    .line 643
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->ExitLoginSyncProgress:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v3, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog$default(Lcom/ido/life/util/dialog/DialogManager;Lcom/ido/life/util/dialog/DialogTagEnum;ZILjava/lang/Object;)V

    .line 644
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 645
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->clearLocalDataWhenExitLogin()V

    goto :goto_1

    :cond_5
    const p1, 0x7f1319c0

    .line 647
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_6
    :goto_1
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 6

    .line 126
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f1319d1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f131660

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layAccountManager:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->llSyncData:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->initConfig()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v3, 0x7f130e7e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    const-string/jumbo v0, "sync_data_time"

    const-string v3, ""

    invoke-static {v0, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    .line 140
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v3, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v3, 0x7f130e80

    .line 143
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 147
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " HH:mm"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 144
    const-string/jumbo v5, "yyyy/MM/dd HH:mm"

    invoke-static {v0, v5, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 142
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 152
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 154
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layoutSyncData:Lcom/ido/life/databinding/LayoutSyncDataBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSyncDataBinding;->tvManualSyncing:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    const v1, 0x7f1319b1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const v1, 0x7f130e8f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f130c81

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f130f50

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    const v1, 0x7f1319b9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->spaceOne:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    .line 161
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->line1:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    const v3, 0x7f080a12

    .line 165
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 164
    invoke-virtual {v0, v4}, Lcom/ido/life/customview/viewgroup/OptionView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->spaceOne:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->vDividerForAccount:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    .line 169
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->line3:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/OptionView;->setVisibility(I)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->llSyncData:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->syncDeviderLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 256
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f0609c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onCheckNewProData(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 850
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 853
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgNewProData:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 851
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgNewProData:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 880
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 881
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mExitTimeOut:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onGetCacleData(F)V
    .locals 2

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1fM"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndText(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onGetMapEngineSuccess(I)V
    .locals 0

    return-void
.end method

.method public onGetTimeFormatSuccess(I)V
    .locals 0

    return-void
.end method

.method public onGetUnitSuccess(Lcom/ido/life/database/table/unitsetting/UnitSetting;)V
    .locals 0

    return-void
.end method

.method public onGetWeekStartSuccess(I)V
    .locals 0

    return-void
.end method

.method public onHistoryDataClickDownloadFailed()V
    .locals 1

    const v0, 0x7f130486

    .line 800
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onHistoryDataDownloadFailed()V
    .locals 2

    .line 786
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->stopHistoryLoadingAnimator()V

    .line 787
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    const v1, 0x7f100395

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 788
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 789
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 790
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getHistoryDownloadProgress()I

    .line 794
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->ivSyncStateFail:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130484

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 796
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-void
.end method

.method public onHistoryDataDownloadSuccess()V
    .locals 4

    .line 773
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->stopHistoryLoadingAnimator()V

    .line 774
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    const v1, 0x7f100396

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 776
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setRotation(F)V

    .line 777
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_2

    const v2, 0x7f130f0d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "100%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->ivSyncStateFail:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public onHistoryDataDownloading()V
    .locals 4

    .line 807
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    return-void

    .line 808
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 809
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->syncDeviderLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorLineView;->setVisibility(I)V

    .line 810
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncState:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    const v2, 0x7f1008bf

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 811
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 812
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->imgHistorySyncing:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 813
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->getHistoryDownloadProgress()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_6

    const/16 v0, 0x63

    .line 817
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->ivSyncStateFail:Landroid/widget/ImageView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 818
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvHistorySyncState:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_7

    const v2, 0x7f130f09

    .line 819
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "  "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "%"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 818
    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 821
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->startHistoryLoadingAnimator()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 858
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 859
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/SettingNewPresenter;->checkHasNewProData()V

    const/4 v0, 0x0

    .line 860
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->onThemeChange(Z)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 196
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->llSyncData:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->laySyncProData:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layAccountManager:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 202
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    goto :goto_0

    .line 207
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 211
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layUpdateHuawei:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layTheme:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layHistorySync:Landroid/widget/LinearLayout;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->lineOne:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPushNotification:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v0, v1}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    invoke-static {p1, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->activitySettingLl:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    check-cast p1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layAccountManager:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layTheme:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPushNotification:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layUpdateHuawei:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartTextColor(I)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->optionStartTextSys:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->manualSync:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvSyncData:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->tvLastSyncTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layMyTarget:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layTheme:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPushNotification:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layPrivate:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layThirdProtocal:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layUpdateHuawei:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layClearCache:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->layLogout:Lcom/ido/life/customview/viewgroup/OptionView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/OptionView;->setEndTextColor(I)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 247
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->setStatusBarColor(IZ)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->syncDeviderLine:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->line1:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->line3:Lcom/ido/common/view/textview/ThemeColorLineView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorLineView;->setBackgroundColor(I)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/user/set/SettingNewActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySettingNewLayoutBinding;->lineThree:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 252
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/user/set/SettingNewActivity;->setStatusBarColor(IZ)V

    return-void
.end method

.method public final setOutStartTime(J)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->outStartTime:J

    return-void
.end method

.method public final setStartTime(J)V
    .locals 0

    .line 107
    iput-wide p1, p0, Lcom/ido/life/module/user/set/SettingNewActivity;->startTime:J

    return-void
.end method
