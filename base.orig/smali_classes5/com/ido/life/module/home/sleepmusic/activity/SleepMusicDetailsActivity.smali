.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "SleepMusicDetailsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZmyyXiangQing"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 \u0088\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0088\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u00108\u001a\u000209J\u0008\u0010>\u001a\u00020\u0008H\u0014J\u0008\u0010?\u001a\u000209H\u0014J\u0008\u0010@\u001a\u000209H\u0014J\u0008\u0010A\u001a\u000209H\u0016J\u0008\u0010B\u001a\u000209H\u0002J\u0008\u0010C\u001a\u000209H\u0002J\u0012\u0010L\u001a\u0002092\u0008\u0010M\u001a\u0004\u0018\u00010=H\u0016J\u0010\u0010N\u001a\u0002092\u0006\u0010O\u001a\u00020\nH\u0002J\u0010\u0010P\u001a\u0002092\u0006\u0010Q\u001a\u00020=H\u0002J\u0010\u0010R\u001a\u0002092\u0006\u0010Q\u001a\u00020=H\u0002J\u0010\u0010S\u001a\u0002092\u0006\u0010T\u001a\u00020\u000cH\u0002J\u0008\u0010U\u001a\u000209H\u0016J\u0010\u0010V\u001a\u0002092\u0006\u0010W\u001a\u00020\nH\u0002J\u0010\u0010X\u001a\u0002092\u0006\u0010Y\u001a\u00020ZH\u0016J\u0010\u0010[\u001a\u0002092\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\\\u001a\u00020\u00082\u0006\u0010\u000f\u001a\u00020\u0008H\u0002J\u0008\u0010]\u001a\u000209H\u0002J\u000e\u0010^\u001a\u0008\u0012\u0004\u0012\u00020_0EH\u0002J\u0008\u0010`\u001a\u000209H\u0003J\u001c\u0010a\u001a\u000209*\u00020Z2\u0006\u0010b\u001a\u00020Z2\u0008\u0008\u0002\u0010c\u001a\u00020\u0008J\u0014\u0010d\u001a\u000209*\u00020Z2\u0008\u0008\u0002\u0010c\u001a\u00020\u0008J\u0008\u0010g\u001a\u000209H\u0002J\u0008\u0010h\u001a\u000209H\u0002J\u0008\u0010i\u001a\u000209H\u0002J\u0008\u0010j\u001a\u000209H\u0002J\u0010\u0010k\u001a\u0002092\u0006\u0010l\u001a\u00020\u000eH\u0002J\u0008\u0010m\u001a\u000209H\u0002Jf\u0010n\u001a\u0002092\u0008\u0008\u0002\u0010l\u001a\u00020\u000e2!\u0010o\u001a\u001d\u0012\u0013\u0012\u00110\u0012\u00a2\u0006\u000c\u0008q\u0012\u0008\u0008r\u0012\u0004\u0008\u0008(s\u0012\u0004\u0012\u0002090p2\u000c\u0010t\u001a\u0008\u0012\u0004\u0012\u0002090u2!\u0010v\u001a\u001d\u0012\u0013\u0012\u00110\u000e\u00a2\u0006\u000c\u0008q\u0012\u0008\u0008r\u0012\u0004\u0008\u0008(l\u0012\u0004\u0012\u0002090pH\u0007J\u0008\u0010w\u001a\u000209H\u0002J\u0008\u0010x\u001a\u000209H\u0002J\"\u0010y\u001a\u0002092\u0006\u0010z\u001a\u00020\u00082\u0006\u0010{\u001a\u00020\u00082\u0008\u0010M\u001a\u0004\u0018\u00010|H\u0014J\u0008\u0010}\u001a\u000209H\u0014J\u0017\u0010~\u001a\u0002092\r\u0010\u007f\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0080\u0001H\u0016J\t\u0010\u0081\u0001\u001a\u000209H\u0002J\u0012\u0010\u0082\u0001\u001a\u0002092\u0007\u0010\u0083\u0001\u001a\u00020\u000cH\u0016J\u001b\u0010\u0084\u0001\u001a\u0002092\u0007\u0010\u0085\u0001\u001a\u00020\u000c2\u0007\u0010\u0083\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u0086\u0001\u001a\u000209H\u0016J\t\u0010\u0087\u0001\u001a\u000209H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0013\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001a\u0010\u0019\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001a\u0010\u001b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0014\"\u0004\u0008\u001d\u0010\u0016R\u001a\u0010\u001e\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u0008\u0012\u0004\u0012\u00020%0$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010&\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008(\u0010)R\u001c\u0010,\u001a\u0004\u0018\u00010-X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001c\u00102\u001a\u0004\u0018\u000103X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u000e\u0010:\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R*\u0010D\u001a\u0012\u0012\u0004\u0012\u00020F0Ej\u0008\u0012\u0004\u0012\u00020F`GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR\u0010\u0010e\u001a\u0004\u0018\u00010fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0089\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;",
        "<init>",
        "()V",
        "REQUEST_CODE",
        "",
        "TAG",
        "",
        "isPlay",
        "",
        "isClickLastTime",
        "",
        "type",
        "isCan",
        "timeDownScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "isPlayCurr",
        "()Z",
        "setPlayCurr",
        "(Z)V",
        "isRunning",
        "setRunning",
        "isRunningStart",
        "setRunningStart",
        "endOfAudition",
        "getEndOfAudition",
        "setEndOfAudition",
        "listeningTestTime",
        "getListeningTestTime",
        "()I",
        "setListeningTestTime",
        "(I)V",
        "mTagList",
        "",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "timer",
        "Ljava/util/Timer;",
        "getTimer",
        "()Ljava/util/Timer;",
        "setTimer",
        "(Ljava/util/Timer;)V",
        "timerTask",
        "Ljava/util/TimerTask;",
        "getTimerTask",
        "()Ljava/util/TimerTask;",
        "setTimerTask",
        "(Ljava/util/TimerTask;)V",
        "startTimer",
        "",
        "mId",
        "mIsUserObtained",
        "mDetailData",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "getLayoutResId",
        "initEvent",
        "initData",
        "initViews",
        "initFlag",
        "changeButtonState",
        "sleepMusicLists",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/Song;",
        "Lkotlin/collections/ArrayList;",
        "getSleepMusicLists",
        "()Ljava/util/ArrayList;",
        "setSleepMusicLists",
        "(Ljava/util/ArrayList;)V",
        "onDetailSuccess",
        "data",
        "showMusicPlayingUI",
        "path",
        "initTagLayout",
        "tagBean",
        "initTagLayoutCan",
        "changeViewShow",
        "isUserObtained",
        "onDetailFail",
        "saveMemberLog",
        "text",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showLiberalMemberDialog",
        "getMusicTimeClock",
        "stopPlayMusic",
        "getClockTimes",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "refreshView",
        "bottomToTopOf",
        "target",
        "margin",
        "bottomToBottomOfParent",
        "rotationAnimator",
        "Landroid/animation/ObjectAnimator;",
        "playMusicStartObjectAnimator",
        "refreshCanUseView",
        "refreshUnUseView",
        "setCouponViewData",
        "startCountDown",
        "time",
        "playMusicStopObjectAnimator",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "scop",
        "end",
        "Lkotlin/Function0;",
        "next",
        "showUnLoginDialog",
        "showUnValidDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "onDestroy",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "notificationObserver",
        "onNoNeedVerification",
        "isClickBuy",
        "onVerificationState",
        "isSuccess",
        "updateTimer",
        "showVerificationFailDialog",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_USER_OBTAINED:Ljava/lang/String; = "userObtained"


# instance fields
.field private final REQUEST_CODE:I

.field private final TAG:Ljava/lang/String;

.field private endOfAudition:Z

.field private isCan:Z

.field private isClickLastTime:J

.field private isPlay:Z

.field private isPlayCurr:Z

.field private isRunning:Z

.field private isRunningStart:Z

.field private listeningTestTime:I

.field private mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

.field private mId:I

.field private mIsUserObtained:Z

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private rotationAnimator:Landroid/animation/ObjectAnimator;

.field private sleepMusicLists:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field

.field private timeDownScope:Lkotlinx/coroutines/CoroutineScope;

.field private timer:Ljava/util/Timer;

.field private timerTask:Ljava/util/TimerTask;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$0O0T8zdW2-oKt1UaAHVseTcj6Gg()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startCountDown$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$3gHDbjsyih89GtL3WOU42cx0C4k(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$BMSZfRsb61S6Ma7-hGgg6h3ClGQ(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FaIzkIW2RqKkFr8PchFUd2fWG7w(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startCountDown$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NZDRp4vEWxBigqk27rxHmQyHBPk(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NaNr3c8QV4yn0BgkSrUpbN6NH1E()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showVerificationFailDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$kxvLkTsb8RXL8EGMItv9HQV3kvc(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mctXolqCMSJu_TKiTu-s1XVsBKI(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->notificationObserver$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zamcFMNzXyruDoZO2yZQpTakSM4(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;J)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startCountDown$lambda$2(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 100
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3ea

    .line 103
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->REQUEST_CODE:I

    .line 104
    const-string v0, "SleepMusicDetailsActivity"

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->TAG:Ljava/lang/String;

    const/16 v0, 0xf

    .line 118
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagList:Ljava/util/List;

    .line 123
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    .line 340
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->sleepMusicLists:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;
    .locals 0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDetailData$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1512115229(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMusicTimeClock(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;I)I
    .locals 0

    .line 100
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMusicTimeClock(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getRotationAnimator$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Landroid/animation/ObjectAnimator;
    .locals 0

    .line 100
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static final synthetic access$isPlay$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Z
    .locals 0

    .line 100
    iget-boolean p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    return p0
.end method

.method public static final synthetic access$playMusicStopObjectAnimator(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V
    .locals 0

    .line 100
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStopObjectAnimator()V

    return-void
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 100
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setPlay$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    return-void
.end method

.method public static final synthetic access$setType$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->type:I

    return-void
.end method

.method public static synthetic bottomToBottomOfParent$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 820
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToBottomOfParent(Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic bottomToTopOf$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;Landroid/view/View;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 812
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToTopOf(Landroid/view/View;Landroid/view/View;I)V

    return-void
.end method

.method private final changeButtonState()V
    .locals 12

    .line 256
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mIsUserObtained:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_18

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/widget/TextView;

    .line 259
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    .line 260
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 261
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->buttonClickTitleColor()I

    move-result v4

    .line 257
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/view/View;

    .line 266
    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v2

    .line 267
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->mainButtonPageDisableBackgroundColor()I

    move-result v3

    .line 268
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->mainButtonPageClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 263
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_2

    :cond_2
    move v0, v4

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    .line 274
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    goto :goto_4

    :cond_4
    move-object v6, v1

    :goto_4
    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_5

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/common/view/IdoCompatTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    goto :goto_5

    :cond_5
    move-object v8, v1

    :goto_5
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/high16 v7, 0x43520000    # 210.0f

    const/16 v9, 0x8

    const/4 v10, -0x1

    if-eqz v0, :cond_14

    .line 279
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isHaveVipFavorable()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    .line 280
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    if-eqz v3, :cond_7

    move v11, v4

    goto :goto_7

    :cond_7
    move v11, v9

    :goto_7
    invoke-virtual {v0, v11}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 281
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 284
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v9}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 285
    :cond_a
    invoke-virtual {v8, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 286
    invoke-virtual {v8, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 287
    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 288
    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 289
    iput v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 290
    iput v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    .line 294
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_8

    :cond_c
    move-object v0, v1

    :goto_8
    check-cast v0, Landroid/widget/TextView;

    .line 295
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonNormolTitleColor()I

    move-result v2

    .line 296
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonDsiableTitleColor()I

    move-result v7

    .line 297
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonClickTitleColor()I

    move-result v9

    .line 293
    invoke-static {v0, v2, v7, v9}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    :cond_d
    check-cast v1, Landroid/view/View;

    .line 302
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonPageNormalBackgroundColor()I

    move-result v0

    .line 303
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonPageDisableBackgroundColor()I

    move-result v2

    .line 304
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->secButtonPageClickBackgroundColor()I

    move-result v7

    .line 299
    invoke-static {v1, v5, v0, v2, v7}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 307
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 308
    :cond_f
    iput v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 309
    iput v4, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 310
    iput v10, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 311
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    if-eqz v3, :cond_10

    const/high16 v0, 0x41000000    # 8.0f

    .line 312
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    goto :goto_9

    :cond_10
    move v0, v4

    :goto_9
    invoke-virtual {v8, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getId()I

    move-result v0

    goto :goto_a

    :cond_11
    move v0, v10

    :goto_a
    iput v0, v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToEnd:I

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    check-cast v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v8}, Lcom/ido/common/view/IdoCompatTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    const/high16 v0, 0x42d60000    # 107.0f

    .line 316
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 317
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 318
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 319
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 320
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->getId()I

    move-result v0

    goto :goto_b

    :cond_13
    move v0, v10

    :goto_b
    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 321
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_c

    .line 326
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 327
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvOfferADiscount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v9}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 328
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setVisibility(I)V

    .line 329
    :cond_17
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginEnd(I)V

    .line 330
    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->setMarginStart(I)V

    .line 331
    invoke-static {v7}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    .line 332
    iput v10, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToStart:I

    .line 333
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    .line 334
    iput v4, v6, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_18

    check-cast v6, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_18
    :goto_c
    return-void
.end method

.method private final changeViewShow(Z)V
    .locals 3

    .line 458
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez p1, :cond_7

    if-eqz v0, :cond_2

    .line 459
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_7

    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    .line 467
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->clBuyAndButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 468
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 469
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 470
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->cardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    .line 461
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->clBuyAndButton:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 462
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 463
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 474
    :cond_a
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->changeButtonState()V

    return-void
.end method

.method public static synthetic countDown$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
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

    .line 1077
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getClockTimes()Ljava/util/ArrayList;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    .line 723
    new-array v0, v0, [Lcom/ido/life/bean/ChooseItemBean;

    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f13141f

    .line 725
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 723
    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v3

    .line 727
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131420

    .line 729
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "10"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    invoke-direct {v1, v6, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v6

    .line 731
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    .line 733
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "20"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    .line 731
    invoke-direct {v1, v7, v3}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v7

    .line 735
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    .line 737
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "30"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x3

    .line 735
    invoke-direct {v1, v8, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v8

    .line 739
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131421

    .line 741
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "1"

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v2, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    .line 739
    invoke-direct {v1, v6, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v6

    .line 743
    new-instance v1, Lcom/ido/life/bean/ChooseItemBean;

    const v2, 0x7f131422

    .line 745
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    .line 743
    invoke-direct {v1, v3, v2}, Lcom/ido/life/bean/ChooseItemBean;-><init>(ILjava/lang/String;)V

    aput-object v1, v0, v3

    .line 722
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final getMusicTimeClock(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x5a

    goto :goto_0

    :cond_1
    const/16 p1, 0x3c

    goto :goto_0

    :cond_2
    const/16 p1, 0x1e

    goto :goto_0

    :cond_3
    const/16 p1, 0x14

    goto :goto_0

    :cond_4
    const/16 p1, 0xa

    :goto_0
    return p1
.end method

.method private final initFlag()V
    .locals 4

    .line 236
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 237
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 238
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 239
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->noTagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    .line 241
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 244
    new-instance v0, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    .line 245
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    .line 246
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    .line 244
    invoke-direct {v0, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    .line 243
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    return-void
.end method

.method private final initTagLayout(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 2

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 419
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getTags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 420
    :cond_0
    const-string v0, "\u5c55\u793a\u52a9\u7720\u97f3\u4e50\u6807\u7b7e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->noTagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 422
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getTags()Ljava/util/List;

    move-result-object p1

    const-string v1, "getTags(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 424
    :cond_2
    :goto_0
    const-string p1, "\u65e0\u52a9\u7720\u97f3\u4e50\u6807\u7b7e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 426
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private final initTagLayoutCan(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 9

    .line 434
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getTags()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 435
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 437
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getTags()Ljava/util/List;

    move-result-object v4

    const-string p1, "getTags(...)"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    move-object v3, v8

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    move-object v2, v0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 440
    :cond_2
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/view/CenterItemDecoration;

    invoke-direct {p1}, Lcom/ido/life/module/home/sleepmusic/view/CenterItemDecoration;-><init>()V

    .line 441
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 442
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tagRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    .line 443
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v8, v1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 442
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 444
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    goto :goto_1

    .line 446
    :cond_5
    :goto_0
    const-string p1, "\u65e0\u52a9\u7720\u97f3\u4e50\u6807\u7b7e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 124
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final notificationObserver()V
    .locals 4

    .line 1194
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    .line 1195
    const-string v1, "activity_control"

    .line 1196
    const-class v2, Ljava/lang/String;

    .line 1194
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    .line 1198
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;ZLandroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final notificationObserver$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 1199
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_5

    .line 1200
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x5a5ddf8

    if-eq v0, v1, :cond_4

    const v1, 0x8b131d8

    if-eq v0, v1, :cond_2

    const v1, 0xd7053d2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "veryfit_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1213
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    .line 1214
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStopObjectAnimator()V

    .line 1215
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const p1, 0x7f1004fe

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1200
    :cond_2
    const-string v0, "veryfit_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x1

    .line 1202
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    .line 1203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isPlay"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 1204
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStartObjectAnimator()V

    .line 1205
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p0, :cond_5

    const p1, 0x7f1009c6

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1200
    :cond_4
    const-string p0, "close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1219
    :cond_5
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final playMusicStartObjectAnimator()V
    .locals 3

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_1

    .line 832
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const-string v2, "rotation"

    invoke-static {v0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    .line 834
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 836
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 838
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 839
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->rotationAnimator:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    goto :goto_1

    .line 841
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method private final playMusicStopObjectAnimator()V
    .locals 2

    .line 1068
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$playMusicStopObjectAnimator$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$playMusicStopObjectAnimator$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final refreshCanUseView()V
    .locals 9

    .line 850
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getClockTimes()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ChooseItemBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 854
    :catch_0
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 855
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 856
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 858
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 859
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvWord:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 860
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    const-string v3, "LOTTERY_ACTIVITY"

    const/4 v4, 0x1

    const/16 v5, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v0

    if-ne v0, v4, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_7
    move-object v0, v6

    :goto_0
    const-string v7, "LOTTERY"

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    move-object v0, v6

    :goto_1
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 861
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    .line 862
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 863
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 864
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 867
    :cond_e
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 869
    :cond_f
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_10

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 870
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvWord:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_11

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 871
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvWord:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    const v1, 0x7f1308e9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 872
    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getAuthorizeFromType()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_13
    move-object v0, v6

    :goto_4
    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v6

    :cond_14
    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_7

    .line 873
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 874
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvObtainDesc:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2f

    .line 875
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getUserObtainTime()Ljava/lang/String;

    move-result-object v1

    .line 874
    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->getDateFormat12Or24hour(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 877
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getAuthorizeFromName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130965

    .line 874
    invoke-static {v2, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    .line 881
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 882
    :cond_18
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_19

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v0

    .line 884
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v6, :cond_19

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v6, :cond_19

    const v7, 0x7f131c2a

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "getString(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "format(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    .line 884
    invoke-virtual {v6, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 887
    :cond_19
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_5

    .line 888
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1b

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 890
    :cond_1b
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v0

    if-eqz v0, :cond_23

    .line 892
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v0

    if-ne v0, v3, :cond_1d

    .line 893
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const v3, 0x7f131c96

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1c

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 896
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const v3, 0x7f131aa5

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1e

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 897
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1f

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 899
    :cond_1f
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 900
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 901
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 902
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_7

    .line 905
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_24

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 906
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_25

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 907
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const v4, 0x7f131aa3

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_26

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 908
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_27

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 909
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 911
    :cond_28
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_2f

    .line 912
    :cond_29
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicState2:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 915
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v5}, Landroid/text/TextPaint;->setFlags(I)V

    .line 916
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2c

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicMoney:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 917
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 918
    :cond_2d
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 920
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2f

    const v1, 0x7f131d5f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 921
    :cond_2e
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_2f

    .line 923
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2f

    const v1, 0x7f131d5e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    :goto_7
    return-void
.end method

.method private final refreshUnUseView()V
    .locals 18

    move-object/from16 v0, p0

    .line 934
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 935
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 936
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 938
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 939
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    goto :goto_0

    .line 941
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 942
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 945
    :cond_5
    :goto_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v1, v5, :cond_6

    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_24

    .line 947
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_7

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->redTextColor()I

    move-result v6

    invoke-virtual {v1, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 948
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v1

    const-string v6, "format(...)"

    const-string v7, "getString(...)"

    if-ne v1, v5, :cond_d

    .line 950
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const-string v8, ""

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_9

    iget-object v9, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8

    check-cast v9, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    move-object v9, v8

    check-cast v9, Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v1, v9}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 951
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 952
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_c

    const v9, 0x7f131b92

    .line 953
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_2

    :cond_b
    move-object v8, v7

    :goto_2
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    .line 952
    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 954
    :cond_c
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setCouponViewData()V

    .line 955
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$refreshUnUseView$1;

    const/4 v5, 0x0

    invoke-direct {v1, v0, v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$refreshUnUseView$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 959
    sget-object v12, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const/16 v16, 0x2

    const/16 v17, 0x0

    const-string v13, "GOODS_VIEW_TIMES"

    const-wide/16 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Ljava/lang/String;DILjava/lang/Object;)V

    goto/16 :goto_3

    .line 960
    :cond_d
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v1

    if-ne v1, v4, :cond_1e

    .line 961
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeIntegral()I

    move-result v1

    .line 962
    iget-object v8, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getExchangeType()I

    move-result v8

    .line 963
    iget-object v9, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->setExchangeIntegral(I)V

    .line 965
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v9

    check-cast v9, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v9, :cond_e

    const v10, 0x7f131c2a

    .line 966
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/CharSequence;

    .line 965
    invoke-virtual {v9, v10}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 969
    :cond_e
    iget-object v9, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v9

    .line 970
    iget-object v10, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireTime()Ljava/lang/String;

    move-result-object v10

    .line 971
    const-string v11, "yyyy-MM-dd HH:mm:ss"

    .line 968
    invoke-static {v9, v10, v11}, Lcom/ido/life/util/DateUtil;->getTimeHoursApart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)F

    move-result v9

    const v10, 0x7f131c44

    if-eqz v8, :cond_1b

    if-eq v8, v5, :cond_f

    goto/16 :goto_3

    .line 981
    :cond_f
    iget-object v8, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v8}, Lcom/ido/life/bean/PricesMessageBean;->getStartTime()Ljava/lang/String;

    move-result-object v8

    .line 982
    iget-object v11, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v11}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v11

    .line 983
    iget-object v12, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v8, v12}, Lcom/ido/life/util/DateUtil;->isAfter(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 985
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_10

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 986
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 987
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1e

    const v9, 0x7f131c45

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " HH:mm"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 988
    invoke-static {v8, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 987
    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v9, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 993
    :cond_12
    iget-object v8, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, Lcom/ido/life/util/DateUtil;->isBefore(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_15

    .line 995
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 996
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 997
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_1e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v1, :cond_1e

    const v5, 0x7f131c46

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 1000
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_16

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v8, :cond_16

    invoke-virtual {v8, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 1001
    :cond_16
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_17

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v8, :cond_17

    .line 1002
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 1001
    invoke-virtual {v8, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_17
    const/high16 v1, 0x42400000    # 48.0f

    cmpl-float v1, v9, v1

    if-lez v1, :cond_19

    .line 1004
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    :cond_18
    return-void

    .line 1007
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 1009
    :cond_1a
    :try_start_0
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceRequests()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/PricesMessageBean;->getEndTime()Ljava/lang/String;

    move-result-object v1

    .line 1010
    iget-object v5, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    if-nez v5, :cond_1e

    .line 1013
    iget-object v5, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v5

    .line 1012
    invoke-static {v5, v1}, Lcom/ido/life/util/DateUtil;->twoDateFormatSecondByMinus(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    .line 1011
    invoke-direct {v0, v5, v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startCountDown(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    .line 975
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v8, :cond_1c

    invoke-virtual {v8, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 976
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_1d

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v8, :cond_1d

    invoke-virtual {v8, v5}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setEnabled(Z)V

    .line 977
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_1e

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v8, :cond_1e

    .line 978
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 977
    invoke-virtual {v8, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    :catch_0
    :cond_1e
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v1

    if-eqz v1, :cond_20

    .line 1026
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_1f

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1027
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_24

    const v2, 0x7f131d5f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 1028
    :cond_20
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v1

    if-ne v1, v4, :cond_24

    .line 1029
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_21

    invoke-virtual {v1, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1031
    :cond_21
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 1032
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_23

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 1033
    :cond_23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v1, :cond_24

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_24

    const v2, 0x7f131d5e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_24
    :goto_4
    return-void
.end method

.method private final refreshView()V
    .locals 13

    .line 756
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v0, :cond_16

    .line 757
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->changeViewShow(Z)V

    .line 759
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvName:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 761
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireType()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 763
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const v2, 0x7f131ba8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v0, :cond_1

    const v3, 0x7f131c37

    .line 764
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 763
    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 765
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    .line 766
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 765
    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 769
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const-string v2, "format(...)"

    const-string v3, "getString(...)"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvValidityDay:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v0, :cond_3

    const v4, 0x7f131bd8

    .line 770
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireDays()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 769
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 772
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvSleepMusicTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    const v4, 0x7f131ba6

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireTime()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getYearMonthDayDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/CharSequence;

    .line 772
    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v0

    .line 778
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v2

    if-ne v2, v3, :cond_6

    :cond_5
    move v2, v1

    goto :goto_1

    :cond_6
    move v2, v4

    .line 779
    :goto_1
    iget-object v5, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    if-nez v0, :cond_9

    if-eqz v2, :cond_7

    .line 780
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_2

    .line 783
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    move-object v8, v0

    check-cast v8, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v9

    const-string v0, "getRoot(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, p0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToTopOf$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_3

    .line 781
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_a

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0, v4, v1, v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToBottomOfParent$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;IILjava/lang/Object;)V

    .line 786
    :cond_a
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 787
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    goto :goto_6

    .line 788
    :cond_c
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    const-string v5, "getIntroduceImgUrl(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v5, ";"

    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0, v7, v4, v3, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 789
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, v1, [Ljava/lang/String;

    aput-object v5, v8, v4

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 790
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_4

    :cond_e
    move-object v3, v6

    :goto_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_6

    .line 792
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_5

    :cond_10
    move-object v0, v6

    :goto_5
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 796
    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_12

    iget-object v6, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    :cond_12
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 798
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v2, :cond_13

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_15

    :cond_13
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_7

    .line 806
    :cond_14
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->refreshUnUseView()V

    goto :goto_8

    .line 800
    :cond_15
    :goto_7
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isCan:Z

    .line 801
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->refreshCanUseView()V

    .line 802
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->initTagLayoutCan(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    const v0, 0x98967f

    .line 803
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    :cond_16
    :goto_8
    return-void
.end method

.method private final saveMemberLog(Ljava/lang/String;)V
    .locals 4

    .line 482
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final setCouponViewData()V
    .locals 21

    move-object/from16 v0, p0

    .line 1043
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v2

    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v3

    .line 1044
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    const/4 v10, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v4, :cond_0

    iget-object v4, v4, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->llCouponMessage:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v4, v10

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v5, :cond_1

    iget-object v5, v5, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvPrice:Lcom/ido/common/view/IdoCompatTextView;

    goto :goto_1

    :cond_1
    move-object v5, v10

    :goto_1
    check-cast v5, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvState:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeThreeTextView;

    goto :goto_2

    :cond_2
    move-object v6, v10

    :goto_2
    check-cast v6, Landroid/widget/TextView;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvWithCouponState:Landroid/widget/TextView;

    goto :goto_3

    :cond_3
    move-object v7, v10

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v8, :cond_4

    iget-object v8, v8, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->tvPostCoupon:Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v8, v10

    .line 1045
    :goto_4
    iget-object v9, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v9

    goto :goto_5

    :cond_5
    move-object v9, v10

    .line 1043
    :goto_5
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData(ZLcom/ido/life/bean/ProductDiscountBean;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1046
    sget-object v11, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    goto :goto_6

    :cond_6
    move-object v1, v10

    :goto_6
    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v1

    move-object v14, v1

    goto :goto_7

    :cond_7
    move-object v14, v10

    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isVipFreeFlag()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_8
    move-object/from16 v18, v10

    const/16 v19, 0x38

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v20}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->setCouponViewData$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Lcom/ido/life/bean/ProductDiscountBean;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method private final showLiberalMemberDialog(Ljava/lang/String;)V
    .locals 3

    .line 684
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mId:I

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final showMusicPlayingUI(Ljava/lang/String;)V
    .locals 1

    .line 399
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 400
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 401
    const-string p1, "\u8fdb\u5165\u4e86\u6b63\u5728\u64ad\u653e\u7684\u97f3\u4e50\u9875\u9762\uff0c\u8981\u663e\u793a\u97f3\u4e50\u6b63\u5728\u64ad\u653eUI"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 402
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    .line 403
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlayCurr:Z

    const/4 p1, 0x0

    .line 404
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->endOfAudition:Z

    .line 405
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStartObjectAnimator()V

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f1009c6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 407
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMusicTimeClock(I)I

    move-result p1

    if-lez p1, :cond_1

    .line 409
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->startTimer()V

    :cond_1
    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 1112
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 1113
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 1114
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 1115
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 1116
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 1117
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 1118
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 1112
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1121
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1128
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;)V
    .locals 1

    .line 1123
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    .line 1124
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result v0

    .line 1125
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->REQUEST_CODE:I

    .line 1122
    invoke-static {p1, v0, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1129
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1138
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 1139
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 1140
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1141
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->REQUEST_CODE:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 1142
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 1138
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private final showVerificationFailDialog()V
    .locals 3

    .line 1271
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getFaceOrderingDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 1278
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showVerificationFailDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)Lkotlin/Unit;
    .locals 3

    .line 1273
    new-instance v0, Landroid/content/Intent;

    .line 1274
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1275
    const-class v2, Lcom/ido/life/module/user/feedback/FeedbackActivity;

    .line 1273
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1276
    const-string v1, "problem_content"

    const-string v2, "dial"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 1272
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startActivity(Landroid/content/Intent;)V

    .line 1278
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showVerificationFailDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1278
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;IZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$Companion;->startActivity(Landroid/content/Context;IZ)V

    return-void
.end method

.method private final startCountDown(J)V
    .locals 6

    .line 1053
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    new-instance v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda7;-><init>()V

    new-instance v5, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    move-object v0, p0

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlinx/coroutines/CoroutineScope;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1056
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timeDownScope:Lkotlinx/coroutines/CoroutineScope;

    .line 1057
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final startCountDown$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 1059
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final startCountDown$lambda$2(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;J)Lkotlin/Unit;
    .locals 1

    .line 1061
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvConversionClose:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz p0, :cond_0

    const v0, 0x7f131c43

    .line 1062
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

    .line 1061
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final stopPlayMusic()V
    .locals 1

    .line 715
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 716
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->closeMusic()V

    .line 717
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->destroy()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bottomToBottomOfParent(Landroid/view/View;I)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 821
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 822
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 823
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x4

    move-object v1, v0

    move v6, p2

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 824
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final bottomToTopOf(Landroid/view/View;Landroid/view/View;I)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    new-instance v0, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 815
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    const/4 v3, 0x4

    move-object v1, v0

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    .line 816
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, p1}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 14

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 486
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 636
    :sswitch_0
    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    const/16 v7, 0xa

    const/4 v8, 0x0

    const/4 v4, 0x0

    .line 635
    const-string v5, "clickvipmusic"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 639
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 640
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 641
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 645
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_1

    .line 647
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnValidDialog()V

    goto/16 :goto_4

    .line 649
    :cond_1
    const-string p1, "musicDetailVipBtn"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 643
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnLoginDialog()V

    goto/16 :goto_4

    .line 655
    :sswitch_1
    const-string p1, "musicDetailVipTag"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showLiberalMemberDialog(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 571
    :sswitch_2
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object p1

    .line 572
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    .line 573
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    if-nez v3, :cond_3

    goto/16 :goto_1

    .line 578
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_4

    .line 580
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnValidDialog()V

    return-void

    .line 583
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-nez p1, :cond_5

    return-void

    .line 586
    :cond_5
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result p1

    if-ne p1, v2, :cond_17

    .line 587
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result p1

    if-ne p1, v2, :cond_6

    move v1, v2

    .line 589
    :cond_6
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 590
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getGooglePricingType()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    if-eqz v1, :cond_8

    .line 593
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoLoginGoogleDialog(Landroid/content/Context;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void

    .line 596
    :cond_8
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_4

    .line 575
    :cond_9
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showUnLoginDialog()V

    return-void

    .line 607
    :sswitch_3
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

    new-instance p1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    move-object v7, p1

    check-cast v7, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    .line 629
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getClockTimes()Ljava/util/ArrayList;

    move-result-object v8

    const p1, 0x7f13141e

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget v10, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->type:I

    const/16 v12, 0x10

    const/4 v13, 0x0

    const/4 v11, 0x0

    .line 607
    invoke-static/range {v6 .. v13}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;Ljava/util/ArrayList;Ljava/lang/String;IZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;

    move-result-object p1

    .line 630
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    goto/16 :goto_4

    .line 488
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->finish()V

    goto/16 :goto_4

    .line 494
    :sswitch_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isClickLastTime:J

    sub-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    cmp-long p1, v3, v5

    if-gez p1, :cond_a

    .line 495
    const-string p1, "\u8fde\u7eed\u4e24\u6b21\u70b9\u51fb\u65f6\u95f4\u95f4\u9694\u592a\u77ed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    return-void

    .line 499
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isClickLastTime:J

    .line 500
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    if-nez p1, :cond_b

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    if-ge v0, v2, :cond_b

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isPlay="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",listeningTestTime="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    return-void

    :cond_b
    xor-int/2addr p1, v2

    .line 504
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    .line 505
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isCan:Z

    if-nez p1, :cond_c

    .line 506
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isRunningStart:Z

    if-nez p1, :cond_c

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "isRunningStart"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startTimer()V

    .line 509
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timer:Ljava/util/Timer;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timerTask:Ljava/util/TimerTask;

    const-wide/16 v5, 0x3e8

    const-wide/16 v7, 0x3e8

    invoke-virtual/range {v3 .. v8}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 512
    :cond_c
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    if-eqz p1, :cond_e

    .line 513
    const-string p1, "\u663e\u793a\u97f3\u4e50\u6b63\u5728\u64ad\u653eUI"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 514
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->endOfAudition:Z

    .line 515
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStartObjectAnimator()V

    .line 518
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    const v0, 0x7f1009c6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 519
    :cond_d
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    if-eqz p1, :cond_f

    .line 520
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMusicTimeClock(I)I

    move-result p1

    .line 521
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_f

    .line 522
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playMusicTime(I)V

    goto :goto_2

    .line 526
    :cond_e
    const-string p1, "\u663e\u793a\u97f3\u4e50\u6682\u505c\u64ad\u653eUI"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 527
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStopObjectAnimator()V

    .line 529
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    const v0, 0x7f1004fe

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 535
    :cond_f
    :goto_2
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    if-eqz p1, :cond_12

    .line 536
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_10

    .line 538
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 539
    const-string p1, "\u64ad\u653e\u5668\u4e3a\u7a7a \u5f00\u59cb\u64ad\u653e\u97f3\u4e50"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    goto :goto_3

    .line 543
    :cond_10
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlayCurr:Z

    if-nez p1, :cond_11

    .line 545
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 546
    const-string p1, "\u9996\u6b21\u64ad\u653e \u5f00\u59cb\u64ad\u653e\u97f3\u4e50"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    goto :goto_3

    .line 548
    :cond_11
    const-string p1, "\u975e\u9996\u6b21\u64ad\u653e \u63a7\u5236\u97f3\u4e50\u64ad\u653e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->saveMemberLog(Ljava/lang/String;)V

    .line 549
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    .line 553
    :cond_12
    :goto_3
    iput-boolean v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlayCurr:Z

    .line 554
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlay:Z

    if-eqz p1, :cond_13

    .line 555
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    if-eqz p1, :cond_17

    .line 556
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->startTimer()V

    goto :goto_4

    .line 560
    :cond_13
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    .line 561
    :cond_14
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    .line 562
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getClockTimes()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_15

    .line 563
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_15

    move v1, p1

    .line 566
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_17

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/ChooseItemBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 658
    :sswitch_6
    sget-object v1, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz p1, :cond_16

    iget-object v0, p1, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    :cond_16
    move-object v3, v0

    check-cast v3, Landroid/view/View;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->showCouponTipsDialog$default(Lcom/ido/life/module/user/coupon/helper/CouponHelper;Landroid/content/Context;Landroid/view/View;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_17
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f6 -> :sswitch_6
        0x7f0a075f -> :sswitch_5
        0x7f0a109a -> :sswitch_4
        0x7f0a10b8 -> :sswitch_3
        0x7f0a1e28 -> :sswitch_2
        0x7f0a2502 -> :sswitch_1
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

    .line 1084
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$countDown$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getEndOfAudition()Z
    .locals 1

    .line 117
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->endOfAudition:Z

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d016c

    return v0
.end method

.method public final getListeningTestTime()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    return v0
.end method

.method public final getSleepMusicLists()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation

    .line 340
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->sleepMusicLists:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getTimer()Ljava/util/Timer;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timer:Ljava/util/Timer;

    return-object v0
.end method

.method public final getTimerTask()Ljava/util/TimerTask;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timerTask:Ljava/util/TimerTask;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1168
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1169
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_6

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    .line 1172
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_3
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->MUSIC_TIMING_OFF:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_7

    .line 1173
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    .line 1174
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result p1

    .line 1175
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getClockTimes()Ljava/util/ArrayList;

    move-result-object v0

    if-ltz p1, :cond_4

    .line 1176
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 1179
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_5

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ChooseItemBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1180
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->playMusicStopObjectAnimator()V

    .line 1183
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    const v0, 0x7f1004fe

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_4

    .line 1171
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mId:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    :cond_7
    :goto_4
    return-void
.end method

.method protected initData()V
    .locals 8

    .line 211
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    const/4 v0, 0x0

    .line 212
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->setLightStatusBar(Z)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mId:I

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "userObtained"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    .line 215
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mIsUserObtained:Z

    .line 219
    :cond_0
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f131d16

    .line 221
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "getString(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 221
    const-string v3, "%s"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 220
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mId:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->notificationObserver()V

    .line 227
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSleepMusicClock()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->type:I

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 198
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvBottomBtn:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->tvListeningTest:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->llClock:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->tvVipFree:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->tvVipFlagCanTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvVipFlagTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->detailCouponItemLayout:Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DetailCouponItemLayoutBinding;->imageCouponTips:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 231
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->initFlag()V

    return-void
.end method

.method public final isPlayCurr()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlayCurr:Z

    return v0
.end method

.method public final isRunning()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isRunning:Z

    return v0
.end method

.method public final isRunningStart()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isRunningStart:Z

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1147
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1148
    iget p3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->REQUEST_CODE:I

    if-eq p1, p3, :cond_0

    const/16 p1, 0x2769

    if-ne p2, p1, :cond_1

    .line 1149
    :cond_0
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_1
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1154
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isCan:Z

    if-nez v0, :cond_0

    .line 1156
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->destroy()V

    .line 1159
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_1

    .line 1160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    const/4 v0, 0x0

    .line 1161
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timer:Ljava/util/Timer;

    .line 1163
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->stopTimer()V

    .line 1164
    :cond_2
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method public onDetailFail()V
    .locals 0

    return-void
.end method

.method public onDetailSuccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
    .locals 11

    .line 342
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    if-eqz p1, :cond_10

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvName:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v0, :cond_3

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    goto :goto_0

    .line 350
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setVisibility(I)V

    .line 351
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->tvDesc:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduce()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 355
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingType()I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToBottomOfParent$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;IILjava/lang/Object;)V

    goto :goto_1

    .line 359
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v5, v0

    check-cast v5, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llNotApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;

    invoke-virtual {v0}, Lcom/ido/life/databinding/LayoutSleepMusicDetailNotApplicableBinding;->getRoot()Landroid/view/View;

    move-result-object v6

    const-string v0, "getRoot(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->bottomToTopOf$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;Landroid/view/View;Landroid/view/View;IILjava/lang/Object;)V

    .line 362
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    .line 363
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    const-string v4, "getIntroduceImgUrl(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    const-string v4, ";"

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    invoke-static {v0, v5, v1, v6, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 364
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    new-array v6, v2, [Ljava/lang/String;

    aput-object v4, v6, v1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_2

    :cond_8
    move-object v4, v3

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_4

    .line 367
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_3

    :cond_a
    move-object v0, v3

    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 370
    :cond_b
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->imagePreview:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 372
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llHead:Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;

    if-eqz v0, :cond_d

    iget-object v3, v0, Lcom/ido/life/databinding/LayoutSleepMusicDetailHeadBinding;->imageRoundCenterBg:Landroid/widget/ImageView;

    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadCircleImage(Landroid/widget/ImageView;Ljava/lang/String;)V

    .line 373
    new-instance v0, Lcom/ido/life/bean/Song;

    invoke-direct {v0}, Lcom/ido/life/bean/Song;-><init>()V

    .line 374
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v3

    iput v3, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 375
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    .line 376
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicUrl()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    .line 377
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getMusicTime()I

    move-result v3

    iput v3, v0, Lcom/ido/life/bean/Song;->duration:I

    .line 378
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    .line 379
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->sleepMusicLists:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 381
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->sleepMusicLists:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 383
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->isUserObtained()Z

    move-result v3

    if-eqz v3, :cond_f

    .line 384
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->changeViewShow(Z)V

    goto :goto_5

    .line 386
    :cond_f
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->changeViewShow(Z)V

    .line 388
    :goto_5
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->initTagLayout(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V

    .line 390
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->refreshView()V

    .line 391
    iget-object p1, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showMusicPlayingUI(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public bridge onMusicCollectActionFail(IZ)V
    .locals 0

    .line 100
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionFail(IZ)V

    return-void
.end method

.method public bridge onMusicCollectActionSuccess(IZLjava/lang/Long;)V
    .locals 0

    .line 100
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionSuccess(IZLjava/lang/Long;)V

    return-void
.end method

.method public onNoNeedVerification(Z)V
    .locals 58

    move-object/from16 v0, p0

    if-eqz p1, :cond_7

    .line 1224
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPricingWay()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1225
    :goto_0
    new-instance v1, Lcom/ido/life/bean/CreateOrderBean;

    .line 1226
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getName(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1227
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getId()I

    move-result v5

    .line 1228
    iget-object v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v6

    const-string v3, "getPreviewImgUrl(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1230
    const-string v3, ""

    iget-object v7, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v8, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExchangeIntegral()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :cond_2
    move-object v8, v7

    :goto_1
    if-eqz v2, :cond_3

    .line 1231
    const-string v2, "TYPE_CASH"

    goto :goto_2

    :cond_3
    const-string v2, "TYPE_INTEGRAL"

    :goto_2
    move-object v9, v2

    .line 1232
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v10, v3

    goto :goto_3

    :cond_4
    move-object v10, v2

    .line 1233
    :goto_3
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getGooglePricingType()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    .line 1234
    const-string v2, "1"

    :cond_5
    move-object v12, v2

    .line 1235
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getCurrencyId()I

    move-result v13

    .line 1236
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v14, v3

    goto :goto_4

    :cond_6
    move-object v14, v2

    .line 1237
    :goto_4
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getPriceListId()I

    move-result v15

    .line 1238
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireType()I

    move-result v16

    .line 1239
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getExpireDays()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    .line 1240
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getNowTime()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    const-string v3, "getNowTime(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1242
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v24

    .line 1243
    iget-object v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mDetailData:Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;->getUploadPrice()D

    move-result-wide v38

    const/16 v56, 0x3ffb

    const/16 v57, 0x0

    .line 1225
    const-string v7, "MUSIC"

    const/4 v11, 0x0

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    const v55, -0x10ff80

    move-object v3, v1

    invoke-direct/range {v3 .. v57}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1245
    sget-object v2, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    :cond_7
    return-void
.end method

.method public onVerificationState(ZZ)V
    .locals 0

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    const p1, 0x7f1305a9

    .line 1252
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showToast(Ljava/lang/String;)V

    .line 1253
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->mId:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicDetailsPresenter;->getSleepMusicDetail(I)V

    goto :goto_0

    .line 1255
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->showVerificationFailDialog()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setEndOfAudition(Z)V
    .locals 0

    .line 117
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->endOfAudition:Z

    return-void
.end method

.method public final setListeningTestTime(I)V
    .locals 0

    .line 118
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->listeningTestTime:I

    return-void
.end method

.method public final setPlayCurr(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isPlayCurr:Z

    return-void
.end method

.method public final setRunning(Z)V
    .locals 0

    .line 115
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isRunning:Z

    return-void
.end method

.method public final setRunningStart(Z)V
    .locals 0

    .line 116
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->isRunningStart:Z

    return-void
.end method

.method public final setSleepMusicLists(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->sleepMusicLists:Ljava/util/ArrayList;

    return-void
.end method

.method public final setTimer(Ljava/util/Timer;)V
    .locals 0

    .line 126
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timer:Ljava/util/Timer;

    return-void
.end method

.method public final setTimerTask(Ljava/util/TimerTask;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timerTask:Ljava/util/TimerTask;

    return-void
.end method

.method public final startTimer()V
    .locals 1

    .line 129
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timer:Ljava/util/Timer;

    .line 130
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity$startTimer$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;)V

    check-cast v0, Ljava/util/TimerTask;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->timerTask:Ljava/util/TimerTask;

    return-void
.end method

.method public updateTimer()V
    .locals 3

    .line 1261
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1262
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getDelaySecond()I

    move-result v0

    .line 1263
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicDetailsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicDetailsBinding;->llApplicable:Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutSleepMusicDetailApplicableBinding;->clockTvTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    div-int/lit8 v2, v0, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    rem-int/lit8 v0, v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%02d:%02d"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "format(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
