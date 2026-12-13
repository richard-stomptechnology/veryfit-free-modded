.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BreathingTrainingDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llHxxlXiangQing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;,
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreathingTrainingDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreathingTrainingDetailActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1112:1\n1#2:1113\n777#3:1114\n873#3,2:1115\n1696#3,8:1117\n1586#3:1125\n1661#3,3:1126\n777#3:1129\n873#3,2:1130\n*S KotlinDebug\n*F\n+ 1 BreathingTrainingDetailActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity\n*L\n636#1:1114\n636#1:1115,2\n637#1:1117,8\n641#1:1125\n641#1:1126,3\n642#1:1129\n642#1:1130,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 ]2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001]B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001d\u001a\u00020\u0008H\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001fH\u0014J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020#H\u0016J\u0010\u0010&\u001a\u00020\u001f2\u0006\u0010\'\u001a\u00020\rH\u0002J\u0008\u0010(\u001a\u00020\u001fH\u0002J\u0008\u0010)\u001a\u00020\u001fH\u0002J\"\u0010*\u001a\u00020\u001f2\u0006\u0010+\u001a\u00020\u00082\u0006\u0010,\u001a\u00020\u00082\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0008\u0010/\u001a\u00020\u0010H\u0016J\u0008\u00100\u001a\u00020\u0010H\u0016J\u0008\u00101\u001a\u00020\u001fH\u0016J\u0008\u00102\u001a\u00020\u001fH\u0002J\u0008\u00103\u001a\u00020\u001fH\u0014J\u0008\u00104\u001a\u00020\u0010H\u0002J\u0008\u00105\u001a\u00020\u001fH\u0002J\u0008\u00106\u001a\u00020\u001fH\u0002J\u0008\u00107\u001a\u00020\u0010H\u0002J\u0008\u00108\u001a\u00020\u0010H\u0002J\u0008\u00109\u001a\u00020\u001fH\u0003J\u0010\u0010:\u001a\u00020\u001f2\u0006\u0010;\u001a\u00020\u0015H\u0002J\u0010\u0010<\u001a\u00020\u001f2\u0006\u0010=\u001a\u00020>H\u0014J\u0010\u0010?\u001a\u00020\u001f2\u0006\u0010@\u001a\u00020>H\u0014J\u0008\u0010A\u001a\u00020\u001fH\u0002J\u0008\u0010B\u001a\u00020\u001fH\u0002J\u0008\u0010C\u001a\u00020\u001fH\u0002J\u0008\u0010D\u001a\u00020\u001fH\u0002J\u0008\u0010E\u001a\u00020\u001fH\u0002J\u0012\u0010F\u001a\u00020\u001f2\u0008\u0010-\u001a\u0004\u0018\u00010\u0017H\u0016J\u0008\u0010H\u001a\u00020\u001fH\u0016J\u0010\u0010I\u001a\u00020\u001f2\u0006\u0010J\u001a\u00020KH\u0002Jf\u0010L\u001a\u00020\u001f2\u0008\u0008\u0002\u0010J\u001a\u00020K2!\u0010M\u001a\u001d\u0012\u0013\u0012\u00110\u0019\u00a2\u0006\u000c\u0008O\u0012\u0008\u0008P\u0012\u0004\u0008\u0008(Q\u0012\u0004\u0012\u00020\u001f0N2\u000c\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u001f0S2!\u0010T\u001a\u001d\u0012\u0013\u0012\u00110K\u00a2\u0006\u000c\u0008O\u0012\u0008\u0008P\u0012\u0004\u0008\u0008(J\u0012\u0004\u0012\u00020\u001f0NH\u0007J\u0010\u0010U\u001a\u00020\u001f2\u0006\u0010V\u001a\u00020\u0010H\u0016J\u0018\u0010W\u001a\u00020\u001f2\u0006\u0010X\u001a\u00020\u00102\u0006\u0010V\u001a\u00020\u0010H\u0016J\u0008\u0010Y\u001a\u00020\u001fH\u0002J\u0016\u0010Z\u001a\u00020\u001f2\u000c\u0010[\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\\H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006^"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingDetailView;",
        "<init>",
        "()V",
        "REQUEST_CODE",
        "",
        "REQUEST_CODE_SELECT_AUDIO",
        "REQUEST_CODE_SETTING",
        "mWheelList",
        "",
        "",
        "mId",
        "mIsUserObtained",
        "",
        "mOnceTrainingTimeLong",
        "mCurrentTotalTimeLong",
        "mIsSupportTrainingTime",
        "mLocalMusicInfo",
        "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;",
        "mDetailData",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mUploadLog",
        "Lcom/ido/life/bean/UserProductUseStateLog;",
        "integralInfoUrl",
        "getLayoutResId",
        "onResume",
        "",
        "initListening",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "mMemberDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "showLiberalMemberDialog",
        "type",
        "showUnLoginDialog",
        "showUnValidDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "isStatusBgWhite",
        "needApplyFitSystemWindows",
        "initViews",
        "initImmersionBar",
        "initData",
        "isCanUse",
        "changeViewShowStyle",
        "changeButtonState",
        "isStartExChange",
        "isExChangeFinish",
        "refreshView",
        "renderSelectedAudio",
        "audio",
        "onSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onRestoreInstanceState",
        "savedInstanceState",
        "refreshCanUseView",
        "refreshUnUseView",
        "setCouponViewData",
        "showPriceView",
        "initWheel",
        "onDetailSuccess",
        "mIsDestroy",
        "onBackPressed",
        "startCountDown",
        "time",
        "",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "scop",
        "end",
        "Lkotlin/Function0;",
        "next",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "showVerificationFailDialog",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_FROM_TRAINING_HOME:Ljava/lang/String; = "fromTrainingHome"

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field private static final KEY_SELECTED_AUDIO_STATE:Ljava/lang/String; = "selectedAudioState"

.field public static final KEY_USER_OBTAINED:Ljava/lang/String; = "userObtained"


# instance fields
.field private final REQUEST_CODE:I

.field private final REQUEST_CODE_SELECT_AUDIO:I

.field private final REQUEST_CODE_SETTING:I

.field private integralInfoUrl:Ljava/lang/String;

.field private mCurrentTotalTimeLong:I

.field private mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

.field private mId:I

.field private mIsDestroy:Z

.field private mIsSupportTrainingTime:Z

.field private mIsUserObtained:Z

.field private mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

.field private mMemberDialog:Landroidx/appcompat/app/AlertDialog;

.field private mOnceTrainingTimeLong:I

.field private mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

.field private mWheelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public static synthetic $r8$lambda$0mGFSme3jfEJu_VxBthArs8SK-A()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$4syNsjvE7FYY3mlaCMHtMI_n5vo(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->startCountDown$lambda$2(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IdjFxcQOPLIRNGngLk0fpRJi7Yw(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->startCountDown$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MW34ASB9AfVYr1bEeQzZ0ss7F3I(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->clickAction$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mw90IPFULdFLVWxBwqddysOfQJo(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RhmgNJSCIs1rFDsTyrbG2Xscfu0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->initWheel$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$fJpXACNzN7RIrHhnSzQsz3Sae3Y(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->startCountDown$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jAXze5hET9Ld2KRe2sv-1wiItxI(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mIpBxMKfHwcNJVrR6Z3tHIld6fY(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 91
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3ea

    .line 93
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE:I

    const/16 v0, 0x3eb

    .line 94
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SELECT_AUDIO:I

    const/16 v0, 0x3ec

    .line 95
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SETTING:I

    const/16 v0, 0xf

    .line 98
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "1"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "2"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "3"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "4"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "5"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "6"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "7"

    aput-object v2, v0, v1

    const/4 v1, 0x7

    const-string v2, "8"

    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "9"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    const-string v2, "10"

    aput-object v2, v0, v1

    const/16 v1, 0xa

    const-string v2, "11"

    aput-object v2, v0, v1

    const/16 v1, 0xb

    const-string v2, "12"

    aput-object v2, v0, v1

    const/16 v1, 0xc

    const-string v2, "13"

    aput-object v2, v0, v1

    const/16 v1, 0xd

    const-string v2, "14"

    aput-object v2, v0, v1

    const/16 v1, 0xe

    const-string v2, "15"

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mWheelList:Ljava/util/List;

    .line 139
    new-instance v0, Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v13, 0x7ff

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/bean/UserProductUseStateLog;-><init>(Ljava/lang/String;IIIIIIIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    .line 144
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->integralInfoUrl:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMDetailData$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s796887036(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 91
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private final changeButtonState()V
    .locals 12

    .line 460
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_33

    .line 462
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 463
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    .line 464
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 465
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 461
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 468
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    .line 470
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v2

    .line 471
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 472
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 467
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    .line 476
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v7, :cond_5

    iget-object v7, v7, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v1

    :goto_5
    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v8, 0x43520000    # 210.0f

    const/16 v9, 0x8

    const/4 v10, -0x1

    if-eqz v0, :cond_27

    .line 478
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->isStartExChange()Z

    move-result v0

    if-eqz v0, :cond_27

    .line 479
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 480
    :cond_6
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move v3, v4

    .line 481
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    if-eqz v3, :cond_8

    move v11, v4

    goto :goto_7

    :cond_8
    move v11, v9

    :goto_7
    invoke-virtual {v0, v11}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 483
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 486
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v9}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_b
    if-eqz v7, :cond_c

    .line 487
    invoke-virtual {v7, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_c
    if-eqz v7, :cond_d

    .line 488
    invoke-virtual {v7, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_d
    if-eqz v7, :cond_e

    .line 489
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_e
    if-eqz v7, :cond_f

    .line 490
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    :cond_f
    if-eqz v7, :cond_10

    .line 491
    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_10
    if-eqz v7, :cond_11

    .line 492
    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 493
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    .line 496
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_8

    :cond_13
    move-object v0, v1

    :goto_8
    check-cast v0, Landroid/widget/TextView;

    .line 497
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonNormolTitleColor()I

    move-result v2

    .line 498
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonDsiableTitleColor()I

    move-result v8

    .line 499
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonClickTitleColor()I

    move-result v9

    .line 495
    invoke-static {v0, v2, v8, v9}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 502
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    :cond_14
    check-cast v1, Landroid/view/View;

    .line 504
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageNormalBackgroundColor()I

    move-result v0

    .line 505
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageDisableBackgroundColor()I

    move-result v2

    .line 506
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secButtonPageClickBackgroundColor()I

    move-result v8

    .line 501
    invoke-static {v1, v5, v0, v2, v8}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 509
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_16
    if-eqz v7, :cond_17

    .line 510
    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_17
    if-eqz v7, :cond_18

    .line 511
    iput v4, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    :cond_18
    if-eqz v7, :cond_19

    .line 512
    iput v10, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_19
    if-eqz v7, :cond_1a

    const/high16 v0, 0x41400000    # 12.0f

    .line 513
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_1a
    if-eqz v7, :cond_1c

    if-eqz v3, :cond_1b

    const/high16 v0, 0x41000000    # 8.0f

    .line 514
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    goto :goto_9

    :cond_1b
    move v0, v4

    :goto_9
    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_1c
    if-eqz v7, :cond_1e

    .line 515
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v0

    goto :goto_a

    :cond_1d
    move v0, v10

    :goto_a
    iput v0, v7, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 516
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1f
    if-eqz v6, :cond_20

    const/high16 v0, 0x42d60000    # 107.0f

    .line 518
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_20
    if-eqz v6, :cond_21

    .line 519
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_21
    if-eqz v6, :cond_22

    .line 520
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_22
    if-eqz v6, :cond_23

    .line 521
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_23
    if-eqz v6, :cond_25

    .line 522
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getId()I

    move-result v0

    goto :goto_b

    :cond_24
    move v0, v10

    :goto_b
    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_25
    if-eqz v6, :cond_26

    .line 523
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 524
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_31

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    .line 528
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 529
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v9}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 530
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_2a
    if-eqz v6, :cond_2b

    .line 531
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    :cond_2b
    if-eqz v6, :cond_2c

    .line 532
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    :cond_2c
    if-eqz v6, :cond_2d

    .line 533
    invoke-static {v8}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_2d
    if-eqz v6, :cond_2e

    .line 534
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    :cond_2e
    if-eqz v6, :cond_2f

    .line 535
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    :cond_2f
    if-eqz v6, :cond_30

    .line 536
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 537
    :cond_30
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_31

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_31

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    :cond_31
    :goto_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 541
    :cond_32
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_33

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_33
    return-void
.end method

.method private final changeViewShowStyle()V
    .locals 4

    .line 433
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->isCanUse()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_7

    .line 434
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 436
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 437
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 438
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 439
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->llApplicableBottomInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->refreshNavigationBarBottomMargin(Landroid/view/View;)V

    .line 440
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 441
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 442
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_0

    .line 445
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 446
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 447
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 448
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 449
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 450
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 451
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    const v1, 0x7f131d1c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "15"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 452
    :cond_e
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->changeButtonState()V

    :cond_f
    :goto_0
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 6

    .line 248
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$clickAction$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$clickAction$1$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 251
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic countDown$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x5

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 996
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final initImmersionBar()V
    .locals 2

    .line 395
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 396
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->transparentStatusBar()Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 397
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 398
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 399
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method

.method private final initWheel()V
    .locals 4

    .line 917
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 918
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 919
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    const v2, 0x7f0602e8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 920
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setTextSize(F)V

    .line 921
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 922
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 923
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_6

    const/4 v2, 0x5

    const/16 v3, 0x8

    invoke-virtual {v0, v1, v2, v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setPadding(IIII)V

    .line 924
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mWheelList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$initWheel$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$initWheel$1;-><init>(Ljava/util/List;)V

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 925
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBreathingTrainingTime(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 926
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_9

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_9
    return-void
.end method

.method private static final initWheel$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;I)V
    .locals 4

    add-int/lit8 p1, p1, 0x1

    .line 927
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    .line 928
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->saveBreathingTrainingTime(II)V

    .line 929
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    const v0, 0x7f131d1e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->calculateCountBreaths(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "format(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final isCanUse()Z
    .locals 4

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 426
    :goto_0
    iget-boolean v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsUserObtained:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1
.end method

.method private final isExChangeFinish()Z
    .locals 3

    .line 563
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 566
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isStartExChange()Z
    .locals 3

    .line 550
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 551
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 553
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :cond_2
    :goto_0
    return v1
.end method

.method private final refreshCanUseView()V
    .locals 12

    .line 682
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    const/4 v1, 0x2

    .line 683
    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz v0, :cond_5

    .line 685
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCustom()I

    move-result v0

    if-ne v0, v4, :cond_2

    .line 687
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 688
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 689
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v7, 0x7f131d1e

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget v10, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-virtual {v8, v9, v10}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->calculateCountBreaths(II)I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 691
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 692
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvUnit:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 693
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    const v7, 0x7f131d1d

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    invoke-virtual {v8, v9}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->secondToMinutes(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireType()I

    move-result v0

    if-nez v0, :cond_7

    .line 699
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const v7, 0x7f131ba8

    const v8, 0x7f131c37

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_6

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 703
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const v7, 0x7f131ba6

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_8

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 706
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 707
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 708
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 709
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 710
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 711
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 712
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 713
    :cond_10
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-nez v0, :cond_13

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    const v1, 0x7f0602e8

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 716
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_12

    const v1, 0x7f131aa3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 717
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_9

    .line 720
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_14

    const v7, 0x7f060313

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v7

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 721
    :cond_14
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v0

    const v7, 0x7f131d5e

    const v8, 0x7f131d5f

    const/16 v9, 0x11

    if-eqz v0, :cond_2f

    .line 723
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 724
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setFlags(I)V

    .line 725
    :cond_16
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_17

    move-object v0, v9

    .line 726
    :cond_17
    const-string v10, "VIP_FREE"

    .line 725
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 726
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 730
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 731
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_1b

    .line 732
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 733
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 735
    :cond_1b
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showPriceView()V

    .line 736
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 739
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 740
    :cond_1d
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    const/4 v6, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1e
    move-object v0, v6

    :goto_2
    const-string v7, "LOTTERY"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v7, "LOTTERY_ACTIVITY"

    if-nez v0, :cond_25

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_1f
    move-object v0, v6

    :goto_3
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_5

    .line 753
    :cond_20
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    if-ne v0, v4, :cond_23

    .line 755
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_21
    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 756
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    const v1, 0x7f131aa5

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 757
    :cond_23
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    if-ne v0, v1, :cond_39

    .line 759
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    const v1, 0x7f131c2a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 760
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    const v1, 0x7f131c96

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 741
    :cond_25
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableState:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 742
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 743
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_29

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_6

    :cond_28
    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 744
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvWord:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    const v1, 0x7f1308e9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 745
    :cond_2a
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_2b
    move-object v0, v6

    :goto_7
    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v6

    :cond_2c
    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_39

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2d

    goto/16 :goto_9

    .line 746
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v5}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 747
    :cond_2e
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_39

    .line 748
    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getUserObtainTime()Ljava/lang/String;

    move-result-object v1

    .line 747
    invoke-static {v1, v5}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 750
    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130965

    .line 747
    invoke-static {v2, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 766
    :cond_2f
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_30

    goto :goto_8

    .line 782
    :cond_30
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showPriceView()V

    goto/16 :goto_9

    .line 767
    :cond_31
    :goto_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_32

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 768
    :cond_32
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_35

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_33

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 770
    :cond_33
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 771
    :cond_34
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_35

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setFlags(I)V

    .line 773
    :cond_35
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-ne v0, v1, :cond_38

    .line 774
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 775
    :cond_36
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 776
    :cond_37
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 778
    :cond_38
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showPriceView()V

    .line 779
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_39

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    :goto_9
    return-void
.end method

.method private final refreshUnUseView()V
    .locals 20

    move-object/from16 v0, p0

    .line 793
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 794
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 795
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 797
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireType()I

    move-result v1

    const-string v4, "format(...)"

    const-string v5, "getString(...)"

    const/4 v6, 0x1

    if-nez v1, :cond_4

    .line 799
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const v7, 0x7f131ba8

    const v8, 0x7f131c37

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_3

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v1, v9}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 800
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 803
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const v7, 0x7f131bd8

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_5

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireDays()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 804
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableValidityDay:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireDays()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 807
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 808
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_1

    .line 810
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 811
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvDesc:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_9

    iget-object v7, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getIntroduce()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 813
    :cond_9
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    const/4 v7, 0x2

    if-eq v1, v6, :cond_a

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v7, :cond_27

    .line 815
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->redTextColor()I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 816
    :cond_b
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v6, :cond_11

    .line 818
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const-string v8, ""

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_d

    iget-object v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_2

    :cond_c
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    :goto_2
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 819
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v6}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 820
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_10

    const v9, 0x7f131b92

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    goto :goto_3

    :cond_f
    move-object v8, v5

    .line 821
    :goto_3
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    .line 820
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 822
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->setCouponViewData()V

    .line 824
    sget-object v8, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/4 v12, 0x2

    const/4 v13, 0x0

    const-string v9, "GOODS_VIEW_TIMES"

    const-wide/16 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    .line 825
    move-object v14, v0

    check-cast v14, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$refreshUnUseView$1;

    const/4 v4, 0x0

    invoke-direct {v1, v0, v4}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$refreshUnUseView$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v17, v1

    check-cast v17, Lkotlin/jvm/functions/Function2;

    const/16 v18, 0x3

    const/16 v19, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 828
    :cond_11
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v7, :cond_21

    .line 830
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_12

    const v8, 0x7f131c2a

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 832
    :cond_12
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v8

    const-string v9, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v8, v9}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v1

    .line 833
    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v8

    const v9, 0x7f131c44

    if-nez v8, :cond_15

    .line 835
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 836
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v6}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 837
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_21

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 838
    :cond_15
    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeType()I

    move-result v8

    if-ne v8, v6, :cond_21

    .line 840
    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_18

    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_16

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 843
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 844
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_21

    const v8, 0x7f131c45

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " HH:mm"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 845
    :cond_18
    iget-object v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    .line 847
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_19

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 848
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 849
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_21

    const v4, 0x7f131c46

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 852
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v6}, Lcom/ido/common/view/IdoCompatTextView;->setEnabled(Z)V

    .line 853
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v8, :cond_1d

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v8, v5}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    const/high16 v4, 0x42400000    # 48.0f

    cmpl-float v1, v1, v4

    if-lez v1, :cond_1f

    .line 855
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_1e

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    :cond_1e
    return-void

    .line 858
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_20

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 859
    :cond_20
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v1, :cond_21

    .line 860
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getEndTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-direct {v0, v4, v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->startCountDown(J)V

    .line 865
    :cond_21
    :goto_4
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v7, :cond_25

    .line 866
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 868
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 869
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_24

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 870
    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    const v2, 0x7f131d5e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 871
    :cond_25
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_27

    .line 873
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_26

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 874
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_27

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v1, :cond_27

    const v2, 0x7f131d5f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_27
    :goto_5
    return-void
.end method

.method private final refreshView()V
    .locals 15

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_e

    .line 577
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 579
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCustom()I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsSupportTrainingTime:Z

    .line 580
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getBreatheGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$BreatheGuideBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getBreatheGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$BreatheGuideBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$BreatheGuideBean;->getFileUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->integralInfoUrl:Ljava/lang/String;

    .line 583
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v0

    const/4 v4, -0x1

    if-ne v0, v4, :cond_3

    .line 585
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getItemList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getItemList()Ljava/util/List;

    move-result-object v0

    const-string v4, "getItemList(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 586
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;

    .line 587
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;->getItemList()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;->getItemList()Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getBreatheTrainPace()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    move-result-object v5

    if-eqz v5, :cond_3

    .line 588
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;->getItemList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getBreatheTrainPace()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 589
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getInhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 590
    iget v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getInhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getDefaultPace()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v4, v0}, Lcom/ido/life/util/SPHelper;->saveBreathingCadenceIndex(II)V

    .line 596
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->getTrainingTotalTime(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    .line 597
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsUserObtained:Z

    .line 598
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->changeViewShowStyle()V

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 601
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicableProductName:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 603
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v0, :cond_7

    .line 604
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 605
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 607
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v4

    :goto_1
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    new-array v5, v3, [Ljava/lang/String;

    const-string v1, ";"

    aput-object v1, v5, v2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 608
    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setMusicId(Ljava/lang/Integer;)V

    .line 609
    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getLanguage()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getLanguage(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setLanguage(Ljava/lang/String;)V

    .line 610
    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setMusicName(Ljava/lang/String;)V

    .line 611
    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setMusicUrl(Ljava/lang/String;)V

    .line 612
    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getBackgroundImgUrl(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setBackgroundImgUrl(Ljava/lang/String;)V

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setIntroduceImgUrl(Ljava/lang/String;)V

    .line 616
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v0, :cond_8

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 618
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    :cond_9
    move v2, v3

    .line 619
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v2, :cond_b

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_2

    .line 624
    :cond_c
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->refreshUnUseView()V

    goto :goto_3

    .line 621
    :cond_d
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->refreshCanUseView()V

    :cond_e
    :goto_3
    return-void
.end method

.method private final renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V
    .locals 13

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvMusicName:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 631
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    if-eqz v0, :cond_2

    .line 632
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_2
    if-eqz v0, :cond_3

    .line 633
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 634
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v3

    if-eqz v3, :cond_10

    .line 635
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getWhiteNoiseTracks()Ljava/util/ArrayList;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1114
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1115
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 636
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    xor-int/2addr v7, v2

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getMediaUrl()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v2

    if-eqz v6, :cond_4

    .line 1115
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1116
    :cond_5
    check-cast v4, Ljava/util/List;

    .line 1114
    check-cast v4, Ljava/lang/Iterable;

    .line 1117
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 1118
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1119
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1120
    move-object v7, v6

    check-cast v7, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 637
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v7

    .line 1121
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 1122
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1124
    :cond_7
    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    const/4 v3, 0x3

    .line 638
    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    if-eqz v0, :cond_d

    .line 640
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v1

    :goto_3
    if-eqz p1, :cond_9

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_6

    .line 641
    :cond_9
    check-cast v3, Ljava/lang/Iterable;

    .line 1125
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 1126
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1127
    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 641
    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1127
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1128
    :cond_a
    check-cast p1, Ljava/util/List;

    .line 1125
    check-cast p1, Ljava/lang/Iterable;

    .line 1129
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1130
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 642
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v2

    if-eqz v5, :cond_b

    .line 1130
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1131
    :cond_c
    check-cast v3, Ljava/util/List;

    .line 1129
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .line 643
    const-string p1, " \u00b7 "

    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 640
    :goto_6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 645
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_7

    :cond_e
    move-object p1, v1

    :goto_7
    const v0, 0x7f100041

    .line 646
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 644
    invoke-static {p1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 649
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    .line 650
    :cond_f
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 648
    invoke-static {v1, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_9

    :cond_10
    if-eqz v0, :cond_11

    .line 653
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 654
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_8

    :cond_12
    move-object v0, v1

    :goto_8
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 656
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    .line 657
    :cond_13
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object p1

    .line 655
    invoke-static {v1, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    :goto_9
    return-void
.end method

.method private final setCouponViewData()V
    .locals 22

    move-object/from16 v0, p0

    .line 884
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_6

    .line 885
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_6

    .line 886
    sget-object v3, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 887
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v4

    .line 888
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v5

    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    iget-object v6, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    .line 890
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvPrice:Landroid/widget/TextView;

    move-object v7, v1

    goto :goto_3

    :cond_3
    move-object v7, v2

    .line 891
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvState:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    .line 892
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    iget-object v9, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    .line 893
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    iget-object v10, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    .line 894
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_5

    :cond_5
    move-object v11, v2

    .line 886
    :goto_5
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 897
    :cond_6
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_6

    :cond_7
    move-object v1, v2

    :goto_6
    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    move-object v15, v1

    goto :goto_7

    :cond_8
    move-object v15, v2

    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isVipFreeFlag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    move-object/from16 v19, v2

    const/16 v20, 0x38

    const/16 v21, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v21}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method private final showLiberalMemberDialog(Ljava/lang/String;)V
    .locals 3

    .line 312
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showPriceView()V
    .locals 4

    .line 904
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 906
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 907
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 909
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvApplicablePrice:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    const v2, 0x7f131c2a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 319
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 320
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 321
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 322
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 323
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 324
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 325
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 319
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 328
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 335
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 330
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 331
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 332
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE:I

    .line 329
    invoke-static {p1, v0, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 345
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 346
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 347
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 348
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 345
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1068
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1075
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 3

    .line 1070
    new-instance v0, Landroid/content/Intent;

    .line 1071
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1072
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1070
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1073
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1069
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->startActivity(Landroid/content/Intent;)V

    .line 1075
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1075
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Z)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;IZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    return-void
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 974
    new-instance v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    new-instance v5, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 977
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 978
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)Lkotlin/Unit;
    .locals 1

    .line 980
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsDestroy:Z

    if-eqz v0, :cond_0

    .line 981
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 983
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->getBreatheTrainDetail(I)V

    .line 984
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CURRENT_DOWN_FINISH:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 985
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;J)Lkotlin/Unit;
    .locals 1

    .line 987
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p0, :cond_0

    const v0, 0x7f131c43

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    long-to-int p1, p1

    invoke-static {p1}, Lcom/ido/life/util/DateUtil;->timeConversion(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 988
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    invoke-super/range {p0 .. p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 172
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 194
    :sswitch_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 196
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    .line 197
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    if-nez v2, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v1

    if-nez v1, :cond_1

    .line 203
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnValidDialog()V

    goto/16 :goto_3

    .line 205
    :cond_1
    const-string v1, "breathExerciseDetailVipBtn"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 199
    :cond_2
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnLoginDialog()V

    goto/16 :goto_3

    .line 211
    :sswitch_1
    const-string v1, "breathExerciseDetailVipTag"

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 188
    :sswitch_2
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_10

    .line 189
    sget-object v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    iget v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget-boolean v8, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsSupportTrainingTime:Z

    iget-object v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;Landroid/app/Activity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;IIZZLcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 215
    :sswitch_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v1

    .line 217
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    .line 218
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v5, :cond_3

    goto/16 :goto_1

    .line 223
    :cond_3
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v1

    if-nez v1, :cond_4

    .line 225
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnValidDialog()V

    return-void

    .line 228
    :cond_4
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-nez v1, :cond_5

    return-void

    .line 231
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_10

    .line 232
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    if-ne v1, v4, :cond_6

    move v2, v4

    .line 234
    :cond_6
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 235
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 234
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    if-eqz v2, :cond_8

    .line 239
    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    :cond_8
    if-eqz v2, :cond_9

    .line 243
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v2, "mPresenter"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    .line 244
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    .line 245
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v5

    .line 243
    new-instance v8, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v8, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;)V

    const/16 v9, 0x8

    const/4 v10, 0x0

    const-string v6, "BREATHE_TRAIN"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->interceptCashPurchase$default(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto/16 :goto_3

    .line 253
    :cond_9
    move-object v11, v0

    check-cast v11, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$clickAction$2;

    invoke-direct {v1, v0, v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    .line 220
    :cond_a
    :goto_1
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showUnLoginDialog()V

    return-void

    .line 262
    :sswitch_4
    sget-object v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

    .line 263
    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    .line 264
    iget v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    .line 265
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v4, :cond_b

    new-instance v4, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/16 v14, 0xff

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    :cond_b
    iget-boolean v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsSupportTrainingTime:Z

    .line 267
    iget v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SETTING:I

    .line 262
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;->startForResult(Landroid/app/Activity;ILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;ZI)V

    goto/16 :goto_3

    .line 276
    :sswitch_5
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->isCanUse()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 278
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v4, :cond_c

    goto :goto_2

    .line 282
    :cond_c
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    .line 283
    move-object v6, v0

    check-cast v6, Landroid/app/Activity;

    .line 284
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 285
    iget v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    .line 286
    iget-object v10, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v10, :cond_d

    return-void

    .line 287
    :cond_d
    iget v11, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SELECT_AUDIO:I

    .line 282
    invoke-virtual/range {v5 .. v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startForBreathingResult(Landroid/app/Activity;JILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;I)V

    goto/16 :goto_3

    .line 279
    :cond_e
    :goto_2
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onClick R.id.ll_music_name:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ","

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 272
    :sswitch_6
    move-object v1, v0

    check-cast v1, Landroid/app/Activity;

    const-string v3, "1"

    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->integralInfoUrl:Ljava/lang/String;

    invoke-static {v1, v3, v4, v2}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    .line 174
    :sswitch_7
    iput-boolean v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsDestroy:Z

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->finish()V

    goto :goto_3

    .line 181
    :sswitch_8
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_10

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->isExChangeFinish()Z

    move-result v1

    if-nez v1, :cond_10

    .line 183
    sget-object v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget-object v9, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    const/16 v10, 0x24

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v11}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;Landroid/app/Activity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;IIZZLcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;ILjava/lang/Object;)V

    goto :goto_3

    .line 291
    :sswitch_9
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    :cond_f
    move-object v14, v3

    check-cast v14, Landroid/view/View;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_10
    :goto_3
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f6 -> :sswitch_9
        0x7f0a075f -> :sswitch_8
        0x7f0a109a -> :sswitch_7
        0x7f0a110e -> :sswitch_6
        0x7f0a1150 -> :sswitch_5
        0x7f0a1196 -> :sswitch_4
        0x7f0a1e28 -> :sswitch_3
        0x7f0a2083 -> :sswitch_8
        0x7f0a237b -> :sswitch_2
        0x7f0a2501 -> :sswitch_1
        0x7f0a2503 -> :sswitch_1
        0x7f0a2504 -> :sswitch_0
    .end sparse-switch
.end method

.method public final countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "start"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "next"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0057

    return v0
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

    .line 1079
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1080
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const-string v1, "format(...)"

    const-string v2, "getString(...)"

    const v3, 0x7f131d1e

    const/4 v4, 0x2

    if-eq p1, v4, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_2

    goto/16 :goto_2

    .line 1106
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->refreshView()V

    goto/16 :goto_2

    .line 1095
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->getTrainingTotalTime(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    .line 1096
    iget-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsSupportTrainingTime:Z

    if-eqz p1, :cond_7

    .line 1097
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-virtual {v2, v3, v5}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->calculateCountBreaths(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1088
    :cond_4
    iget p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getBreathingTrainingTime(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    .line 1089
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->wheelNumber:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_5

    iget v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    sub-int/2addr v5, v0

    invoke-virtual {p1, v5}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 1090
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvTipsOne:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mOnceTrainingTimeLong:I

    iget v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-virtual {v2, v3, v5}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->calculateCountBreaths(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1083
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->getBreatheTrainDetail(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 404
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 405
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessType(I)V

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "userObtained"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsUserObtained:Z

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v0, :cond_0

    .line 411
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->isUserObtained()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsUserObtained:Z

    .line 413
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mUploadLog:Lcom/ido/life/bean/UserProductUseStateLog;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/UserProductUseStateLog;->setBusinessId(Ljava/lang/String;)V

    .line 415
    :cond_1
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getBreathingTrainingTime(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mCurrentTotalTimeLong:I

    .line 416
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->initWheel()V

    .line 417
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->changeViewShowStyle()V

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->getBreatheTrainDetail(I)V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 154
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvBottomBtn:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 158
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llSetting:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHelp:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->llMusicName:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llHead:Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 163
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->tvVipFree:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 164
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvStart:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->tvVipFlag:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->tvVipFlagTwo:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 167
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 387
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 388
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->initImmersionBar()V

    .line 390
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->clBottomParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    .line 391
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingDetailBinding;->llApplicable:Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutTrainingDetailApplicableBinding;->llApplicableBottomInfo:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 354
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3ea

    const/4 v1, -0x1

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    if-eqz p3, :cond_0

    .line 357
    const-string v0, "trainingExit"

    const/4 v2, 0x0

    invoke-virtual {p3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 358
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "fromTrainingHome"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 361
    iput-boolean v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsDestroy:Z

    .line 362
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->finish()V

    .line 363
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    :cond_0
    if-ne p2, v1, :cond_5

    .line 367
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SELECT_AUDIO:I

    if-eq p1, v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE_SETTING:I

    if-ne p1, v0, :cond_5

    :cond_1
    const/4 p1, 0x0

    if-eqz p3, :cond_2

    .line 370
    const-string p2, "selectedAudio"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, p1

    .line 369
    :goto_0
    instance-of p3, p2, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz p3, :cond_3

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    :cond_3
    if-eqz p1, :cond_4

    .line 373
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 374
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    :cond_4
    return-void

    .line 378
    :cond_5
    iget p3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->REQUEST_CODE:I

    if-eq p1, p3, :cond_6

    const/16 p1, 0x2769

    if-ne p2, p1, :cond_7

    .line 379
    :cond_6
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_7
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    .line 966
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mIsDestroy:Z

    .line 967
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    return-void
.end method

.method public onDetailSuccess(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;)V
    .locals 0

    .line 960
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 961
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->refreshView()V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 58

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    .line 1030
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1031
    :goto_0
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getName(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1032
    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v5

    .line 1033
    iget-object v3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getPreviewImgUrl(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    const-string v3, ""

    iget-object v7, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExchangeIntegral()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object v8, v7

    :goto_1
    if-eqz v2, :cond_3

    .line 1036
    const-string v2, "TYPE_CASH"

    goto :goto_2

    :cond_3
    const-string v2, "TYPE_INTEGRAL"

    :goto_2
    move-object v9, v2

    .line 1037
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v2

    .line 1038
    :goto_3
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    .line 1039
    const-string v2, "1"

    :cond_5
    move-object v12, v2

    .line 1040
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getCurrencyId()I

    move-result v13

    .line 1041
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v14, v3

    goto :goto_4

    :cond_6
    move-object v14, v2

    .line 1042
    :goto_4
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceListId()I

    move-result v15

    .line 1043
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireType()I

    move-result v16

    .line 1044
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getExpireDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 1045
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getNowTime()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    const-string v3, "getNowTime(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1047
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceId()I

    move-result v21

    .line 1048
    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v24

    iget-object v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mDetailData:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getUploadPrice()D

    move-result-wide v38

    const/16 v56, 0x3ffb

    const/16 v57, 0x0

    .line 1031
    const-string v7, "BREATHE_TRAIN"

    const/4 v11, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const/16 v54, 0x0

    const v55, -0x16ff80

    move-object v3, v1

    invoke-direct/range {v3 .. v57}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1049
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_7
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 668
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 669
    const-string v0, "selectedAudioState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 672
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 673
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 150
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 663
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 664
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "selectedAudioState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1056
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showToast(Ljava/lang/String;)V

    .line 1057
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;

    iget p2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->mId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingDetailPresenter;->getBreatheTrainDetail(I)V

    goto :goto_0

    .line 1059
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method
