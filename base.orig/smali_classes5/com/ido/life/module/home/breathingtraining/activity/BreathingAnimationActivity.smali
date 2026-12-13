.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BreathingAnimationActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;,
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreathingAnimationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreathingAnimationActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1114:1\n777#2:1115\n873#2,2:1116\n1696#2,8:1118\n1586#2:1127\n1661#2,3:1128\n777#2:1131\n873#2,2:1132\n1696#2,8:1134\n777#2:1142\n873#2,2:1143\n1586#2:1145\n1661#2,3:1146\n777#2:1149\n873#2,2:1150\n1661#2,3:1152\n1#3:1126\n*S KotlinDebug\n*F\n+ 1 BreathingAnimationActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity\n*L\n471#1:1115\n471#1:1116,2\n472#1:1118,8\n477#1:1127\n477#1:1128,3\n478#1:1131\n478#1:1132,2\n601#1:1134,8\n603#1:1142\n603#1:1143,2\n611#1:1145\n611#1:1146,3\n623#1:1149\n623#1:1150,2\n624#1:1152,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d1\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u00011\u0018\u0000 |2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001|B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u00103\u001a\u00020\u0019H\u0002J\u0008\u00104\u001a\u000205H\u0002J\u0008\u00106\u001a\u000205H\u0002J\u0008\u00107\u001a\u000205H\u0002J\u0008\u00108\u001a\u00020\u0019H\u0016J\u0008\u00109\u001a\u000205H\u0016J\u0008\u0010:\u001a\u000205H\u0002J\u0008\u0010;\u001a\u00020\u001eH\u0014J\u0008\u0010<\u001a\u000205H\u0014J\u0016\u0010=\u001a\u0002052\u000c\u0010>\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010?H\u0016J\u0012\u0010@\u001a\u0002052\u0008\u0010A\u001a\u0004\u0018\u00010&H\u0002J\u0008\u0010B\u001a\u000205H\u0003J\u0008\u0010C\u001a\u000205H\u0002J\u0008\u0010D\u001a\u000205H\u0002J\u001a\u0010E\u001a\u0002052\u0008\u0010F\u001a\u0004\u0018\u00010G2\u0006\u0010H\u001a\u00020IH\u0002J\u0008\u0010J\u001a\u000205H\u0002J\u0008\u0010K\u001a\u000205H\u0002J\u0010\u0010L\u001a\u0002052\u0006\u0010M\u001a\u00020\u0019H\u0002J\u0008\u0010N\u001a\u000205H\u0002J\u0008\u0010O\u001a\u000205H\u0014J\u0008\u0010P\u001a\u000205H\u0014J\u0008\u0010Q\u001a\u000205H\u0014J\u0008\u0010R\u001a\u000205H\u0002J\u0008\u0010S\u001a\u000205H\u0014J\u0008\u0010T\u001a\u000205H\u0002J\u001e\u0010U\u001a\u0002052\u000e\u0010V\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010WH\u0082@\u00a2\u0006\u0002\u0010YJ \u0010Z\u001a\u0002052\u0006\u0010[\u001a\u00020X2\u0008\u0008\u0002\u0010\\\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010]J\"\u0010^\u001a\u0002052\u0006\u0010_\u001a\u00020\u001e2\u0006\u0010`\u001a\u00020\u001e2\u0008\u0010a\u001a\u0004\u0018\u00010bH\u0014J \u0010c\u001a\u0002052\u0006\u0010d\u001a\u00020e2\u0008\u0008\u0002\u0010\\\u001a\u00020\u001eH\u0082@\u00a2\u0006\u0002\u0010fJ\u000e\u0010g\u001a\u000205H\u0082@\u00a2\u0006\u0002\u0010hJB\u0010i\u001a\u0002052\u0006\u0010H\u001a\u00020I2\u0006\u0010j\u001a\u00020\u001e2\n\u0008\u0002\u0010\\\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010k\u001a\u0004\u0018\u00010G2\n\u0008\u0002\u0010F\u001a\u0004\u0018\u00010GH\u0083@\u00a2\u0006\u0002\u0010lJw\u0010m\u001a\u0002052\u0008\u0008\u0002\u0010H\u001a\u00020I2\u001c\u0010n\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002050p\u0012\u0006\u0012\u0004\u0018\u00010q0o2\u001c\u0010r\u001a\u0018\u0008\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002050p\u0012\u0006\u0012\u0004\u0018\u00010q0o2!\u0010s\u001a\u001d\u0012\u0013\u0012\u00110I\u00a2\u0006\u000c\u0008t\u0012\u0008\u0008u\u0012\u0004\u0008\u0008(H\u0012\u0004\u0012\u0002050oH\u0082@\u00a2\u0006\u0002\u0010vJ\u0010\u0010w\u001a\u0002052\u0006\u0010x\u001a\u00020yH\u0016J\u0012\u0010z\u001a\u0002052\u0008\u0010{\u001a\u0004\u0018\u00010\rH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u001eX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010%\u001a\u0004\u0018\u00010&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010(\u001a\u0004\u0018\u00010)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u000201X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00102\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;",
        "<init>",
        "()V",
        "mAnimatorSetInhale",
        "Landroid/animation/AnimatorSet;",
        "mAnimatorSetExpiration",
        "mBreathingBean",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
        "mTrainingCountBean",
        "Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;",
        "vibrator",
        "Landroid/os/Vibrator;",
        "vibrationEffect",
        "Landroid/os/VibrationEffect;",
        "mediaPlayerBgMusic",
        "Landroid/media/MediaPlayer;",
        "whiteNoiseController",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;",
        "businessAudioPlaybackController",
        "Lcom/ido/life/util/audio/BusinessAudioPlaybackController;",
        "backgroundPlaybackRequested",
        "",
        "shouldResumeBackgroundAfterFocusGain",
        "mediaPlayerBreathSound",
        "mIsTryOut",
        "mBreathingCount",
        "",
        "mAnimationDuration",
        "mBreathingCadenceIndex",
        "mIsSupportTrainingTime",
        "mOnceTrainingTimeLong",
        "mCurrentTotalTimeLong",
        "mTrainingId",
        "mLocalMusicInfo",
        "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;",
        "mIsTraining",
        "trainingJob",
        "Lkotlinx/coroutines/Job;",
        "seconds",
        "minutes",
        "hours",
        "auditionCountdown",
        "timer",
        "Ljava/util/Timer;",
        "task",
        "com/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1",
        "Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;",
        "accountStateCheck",
        "showUnLoginDialog",
        "",
        "showUnValidDialog",
        "showLiberalMemberDialog",
        "needApplyFitSystemWindows",
        "initViews",
        "initImmersionBar",
        "getLayoutResId",
        "initData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "renderSelectedAudio",
        "audio",
        "initBreathingVibrator",
        "initBusinessAudioPlaybackController",
        "initBreathingVoicePlayer",
        "switchMusic",
        "musicUrl",
        "",
        "time",
        "",
        "stopMusicPlay",
        "startPlayBackgroundMusic",
        "handleTrainingAudioFocusLost",
        "permanent",
        "handleTrainingAudioFocusGained",
        "onResume",
        "onPause",
        "initListening",
        "initAnimation",
        "onDestroy",
        "cancelAnimation",
        "traverseTree",
        "lists",
        "",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "processItemListDTO",
        "itemListDTO",
        "count",
        "(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "processItemListChild",
        "itemListChild",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;",
        "(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startTimeTask",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startCountDown",
        "type",
        "content",
        "(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "countDown",
        "start",
        "Lkotlin/Function1;",
        "Lkotlin/coroutines/Continuation;",
        "",
        "end",
        "next",
        "Lkotlin/ParameterName;",
        "name",
        "(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onBreathingTrainingCount",
        "bean",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

.field public static final KEY_AUDIO_INFO:Ljava/lang/String; = "audioInfo"

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field public static final KEY_ONCE_TRAINING_TIME_LONG:Ljava/lang/String; = "onceTrainingTimeLong"

.field public static final KEY_SUPPORT_TRAINING_TIME:Ljava/lang/String; = "supportTrainingTime"

.field public static final KEY_TOTAL_TIME:Ljava/lang/String; = "totalTime"

.field public static final KEY_TRAINING_EXIT:Ljava/lang/String; = "trainingExit"

.field public static final KEY_TRY_OUT:Ljava/lang/String; = "tryOut"

.field private static final MAX_WHITE_NOISE_TRACK_COUNT:I = 0x3

.field public static final REQUEST_CODE:I = 0x3ea

.field public static final TYPE_EXPIRATION:I = 0x3

.field public static final TYPE_HOLD:I = 0x2

.field public static final TYPE_INHALE:I = 0x1

.field public static final TYPE_PREPARE:I = 0x0

.field public static final TYPE_REST:I = 0x4


# instance fields
.field private auditionCountdown:I

.field private backgroundPlaybackRequested:Z

.field private businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

.field private hours:I

.field private final mAnimationDuration:I

.field private final mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

.field private final mAnimatorSetInhale:Landroid/animation/AnimatorSet;

.field private mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

.field private mBreathingCadenceIndex:I

.field private mBreathingCount:I

.field private mCurrentTotalTimeLong:I

.field private mIsSupportTrainingTime:Z

.field private mIsTraining:Z

.field private mIsTryOut:Z

.field private mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

.field private mOnceTrainingTimeLong:I

.field private mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

.field private mTrainingId:I

.field private mediaPlayerBgMusic:Landroid/media/MediaPlayer;

.field private mediaPlayerBreathSound:Landroid/media/MediaPlayer;

.field private minutes:I

.field private seconds:I

.field private shouldResumeBackgroundAfterFocusGain:Z

.field private final task:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;

.field private final timer:Ljava/util/Timer;

.field private trainingJob:Lkotlinx/coroutines/Job;

.field private vibrationEffect:Landroid/os/VibrationEffect;

.field private vibrator:Landroid/os/Vibrator;

.field private whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;


# direct methods
.method public static synthetic $r8$lambda$7Ew1yHVJnKQv7RW_t9t1DEkQmc0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7xadLBcpUPsDUbUt5GYwbFgUM6U(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$EaiUMLTB-kQAKwxqfh0Y6OYfWJg(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;II)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startPlayBackgroundMusic$lambda$8(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;II)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$Lx_a98CQkdy1F5H2P5poSxzeXgI(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JLandroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->switchMusic$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JLandroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PfNlv3yDoUaHSUS7nP0K1CMQ54k(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startPlayBackgroundMusic$lambda$7(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$lhphGaKIL9XqmS_36jKpHaeI9MM(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 78
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 83
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetInhale:Landroid/animation/AnimatorSet;

    .line 84
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

    const/4 v0, 0x1

    .line 124
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    const/16 v1, 0x1388

    .line 129
    iput v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimationDuration:I

    .line 134
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCadenceIndex:I

    .line 164
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    const/16 v0, 0xf

    .line 174
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->auditionCountdown:I

    .line 175
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->timer:Ljava/util/Timer;

    .line 176
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->task:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;

    return-void
.end method

.method public static final synthetic access$accountStateCheck(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->accountStateCheck()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$cancelAnimation(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->cancelAnimation()V

    return-void
.end method

.method public static final synthetic access$countDown(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAuditionCountdown$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->auditionCountdown:I

    return p0
.end method

.method public static final synthetic access$getBusinessAudioPlaybackController$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/util/audio/BusinessAudioPlaybackController;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    return-object p0
.end method

.method public static final synthetic access$getHours$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->hours:I

    return p0
.end method

.method public static final synthetic access$getMAnimatorSetExpiration$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic access$getMAnimatorSetInhale$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/animation/AnimatorSet;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetInhale:Landroid/animation/AnimatorSet;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBreathingBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentTotalTimeLong$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mCurrentTotalTimeLong:I

    return p0
.end method

.method public static final synthetic access$getMIsSupportTrainingTime$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsSupportTrainingTime:Z

    return p0
.end method

.method public static final synthetic access$getMIsTryOut$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTryOut:Z

    return p0
.end method

.method public static final synthetic access$getMLocalMusicInfo$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s160123761(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    return-object p0
.end method

.method public static final synthetic access$getMTrainingId$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    return p0
.end method

.method public static final synthetic access$getMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->minutes:I

    return p0
.end method

.method public static final synthetic access$getSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->seconds:I

    return p0
.end method

.method public static final synthetic access$getTask$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->task:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;

    return-object p0
.end method

.method public static final synthetic access$getTimer$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Ljava/util/Timer;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->timer:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic access$getVibrationEffect$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/os/VibrationEffect;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrationEffect:Landroid/os/VibrationEffect;

    return-object p0
.end method

.method public static final synthetic access$getVibrator$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)Landroid/os/Vibrator;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrator:Landroid/os/Vibrator;

    return-object p0
.end method

.method public static final synthetic access$handleTrainingAudioFocusGained(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->handleTrainingAudioFocusGained()V

    return-void
.end method

.method public static final synthetic access$handleTrainingAudioFocusLost(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Z)V
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->handleTrainingAudioFocusLost(Z)V

    return-void
.end method

.method public static final synthetic access$processItemListChild(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListChild(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$processItemListDTO(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListDTO(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 78
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAuditionCountdown$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->auditionCountdown:I

    return-void
.end method

.method public static final synthetic access$setHours$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->hours:I

    return-void
.end method

.method public static final synthetic access$setMIsTraining$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    return-void
.end method

.method public static final synthetic access$setMTrainingCountBean$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    return-void
.end method

.method public static final synthetic access$setMinutes$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->minutes:I

    return-void
.end method

.method public static final synthetic access$setSeconds$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->seconds:I

    return-void
.end method

.method public static final synthetic access$showLiberalMemberDialog(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showLiberalMemberDialog()V

    return-void
.end method

.method public static final synthetic access$startCountDown(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startPlayBackgroundMusic(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startPlayBackgroundMusic()V

    return-void
.end method

.method public static final synthetic access$startTimeTask(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startTimeTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$switchMusic(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Ljava/lang/String;J)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->switchMusic(Ljava/lang/String;J)V

    return-void
.end method

.method public static final synthetic access$traverseTree(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->traverseTree(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final accountStateCheck()Z
    .locals 4

    .line 270
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 271
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 272
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 277
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 279
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 274
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showUnLoginDialog()V

    return v2
.end method

.method private final cancelAnimation()V
    .locals 3

    .line 813
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->timer:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 814
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->task:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$task$1;->cancel()Z

    .line 815
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetInhale:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 816
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 817
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->trainingJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 818
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->trainingJob:Lkotlinx/coroutines/Job;

    .line 819
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 820
    :cond_1
    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    .line 821
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->release()V

    .line 822
    :cond_2
    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    .line 823
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 824
    :cond_3
    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    .line 825
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->shouldResumeBackgroundAfterFocusGain:Z

    .line 826
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->backgroundPlaybackRequested:Z

    .line 827
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->release()V

    .line 828
    :cond_4
    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrator:Landroid/os/Vibrator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/os/Vibrator;->cancel()V

    :cond_5
    return-void
.end method

.method private final countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1077
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$2;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1082
    new-instance p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$3;

    invoke-direct {p2, p3, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1085
    new-instance p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$4;

    invoke-direct {p2, p4, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$4;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1088
    new-instance p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$5;

    invoke-direct {p2, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$5;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1090
    new-instance p2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$6;

    invoke-direct {p2, p5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$countDown$6;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast p2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p1, p2, p6}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic countDown$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x5

    :cond_0
    move-wide v1, p1

    move-object v0, p0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 1071
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleTrainingAudioFocusGained()V
    .locals 3

    .line 685
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->shouldResumeBackgroundAfterFocusGain:Z

    if-eqz v0, :cond_4

    .line 686
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->backgroundPlaybackRequested:Z

    if-eqz v0, :cond_4

    .line 687
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    if-eqz v0, :cond_4

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    .line 689
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 693
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->shouldResumeBackgroundAfterFocusGain:Z

    .line 694
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->resume()V

    .line 695
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 696
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 697
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    .line 698
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 695
    :cond_3
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    return-void
.end method

.method private final handleTrainingAudioFocusLost(Z)V
    .locals 2

    if-nez p1, :cond_0

    .line 674
    iget-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->backgroundPlaybackRequested:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 673
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->shouldResumeBackgroundAfterFocusGain:Z

    const/4 p1, 0x0

    .line 675
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 676
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_2
    move-object v0, p1

    .line 675
    :goto_2
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pause()V

    .line 679
    :cond_3
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 680
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move-object v0, p1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 679
    :cond_5
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method private final initAnimation()V
    .locals 8

    .line 726
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imageBreathing:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    new-array v3, v2, [F

    fill-array-data v3, :array_0

    const-string v4, "scaleX"

    invoke-static {v0, v4, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 727
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imageBreathing:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    new-array v5, v2, [F

    fill-array-data v5, :array_1

    const-string v6, "scaleY"

    invoke-static {v3, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 728
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imageBreathing:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v5, v1

    :goto_2
    new-array v7, v2, [F

    fill-array-data v7, :array_2

    invoke-static {v5, v4, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v5, :cond_3

    iget-object v1, v5, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imageBreathing:Landroid/widget/ImageView;

    :cond_3
    new-array v5, v2, [F

    fill-array-data v5, :array_3

    invoke-static {v1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 730
    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetInhale:Landroid/animation/AnimatorSet;

    iget v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimationDuration:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 731
    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetInhale:Landroid/animation/AnimatorSet;

    new-array v6, v2, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v0, v6, v7

    const/4 v0, 0x1

    aput-object v3, v6, v0

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 732
    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

    iget v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimationDuration:I

    int-to-long v5, v5

    invoke-virtual {v3, v5, v6}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 733
    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mAnimatorSetExpiration:Landroid/animation/AnimatorSet;

    new-array v2, v2, [Landroid/animation/Animator;

    aput-object v4, v2, v7

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa72f05
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa72f05
    .end array-data

    :array_2
    .array-data 4
        0x3fa72f05
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3fa72f05
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final initBreathingVibrator()V
    .locals 3

    .line 495
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrator:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    .line 496
    const-string v0, "vibrator"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrator:Landroid/os/Vibrator;

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrator:Landroid/os/Vibrator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0xc8

    const/4 v2, -0x1

    .line 503
    invoke-static {v0, v1, v2}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->vibrationEffect:Landroid/os/VibrationEffect;

    :cond_1
    return-void
.end method

.method private final initBreathingVoicePlayer()V
    .locals 3

    .line 527
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    .line 530
    new-instance v1, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v1}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v2, 0x2

    .line 531
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 532
    invoke-virtual {v1, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v1

    .line 533
    invoke-virtual {v1}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v1

    .line 529
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    return-void
.end method

.method private final initBusinessAudioPlaybackController()V
    .locals 7

    .line 508
    new-instance v6, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    .line 509
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getApplicationContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$initBusinessAudioPlaybackController$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$initBusinessAudioPlaybackController$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    move-object v2, v0

    check-cast v2, Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    .line 508
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;-><init>(Landroid/content/Context;Lcom/ido/life/util/audio/BusinessAudioPlaybackController$AudioFocusListener;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    return-void
.end method

.method private final initImmersionBar()V
    .locals 2

    .line 368
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 369
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->transparentStatusBar()Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x0

    .line 370
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 371
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method

.method private final processItemListChild(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move/from16 v9, p2

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;

    iget v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 924
    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/4 v2, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v14, :cond_4

    if-eq v1, v13, :cond_3

    if-eq v1, v12, :cond_2

    if-ne v1, v2, :cond_1

    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$1:F

    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    iget-object v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$1:F

    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iget v2, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iget-object v3, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;

    iget-object v4, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    iget-object v5, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    iget-object v6, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iget v2, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iget-object v3, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    iget-object v4, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    iget-object v5, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v1

    move v15, v2

    move-object/from16 v16, v3

    move-object v6, v4

    move-object v9, v5

    goto/16 :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 925
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getType()I

    move-result v0

    if-ne v0, v14, :cond_13

    .line 928
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getBreatheTrainPace()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;

    move-result-object v15

    if-eqz v15, :cond_15

    .line 931
    invoke-virtual {v15}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getInhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;

    move-result-object v16

    .line 933
    iget v0, v8, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCadenceIndex:I

    if-eqz v0, :cond_8

    if-eq v0, v14, :cond_7

    if-eq v0, v13, :cond_6

    .line 947
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getNormal()F

    move-result v0

    goto :goto_1

    .line 943
    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getSlow()F

    move-result v0

    goto :goto_1

    .line 939
    :cond_7
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getNormal()F

    move-result v0

    goto :goto_1

    .line 935
    :cond_8
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getRapid()F

    move-result v0

    :goto_1
    move v7, v0

    float-to-long v1, v7

    .line 950
    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;->getMusicUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    iput v9, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iput v14, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/4 v3, 0x1

    move-object/from16 v0, p0

    move/from16 v17, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_9

    return-object v11

    :cond_9
    move-object v6, v15

    move/from16 v7, v17

    move v15, v9

    move-object/from16 v9, p1

    .line 953
    :goto_2
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getHoldBreathInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;

    move-result-object v17

    if-eqz v17, :cond_e

    .line 954
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getOpen()I

    move-result v0

    if-ne v0, v14, :cond_e

    .line 956
    iget v0, v8, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCadenceIndex:I

    if-eqz v0, :cond_c

    if-eq v0, v14, :cond_b

    if-eq v0, v13, :cond_a

    .line 970
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getNormal()F

    move-result v0

    goto :goto_3

    .line 966
    :cond_a
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getSlow()F

    move-result v0

    goto :goto_3

    .line 962
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getNormal()F

    move-result v0

    goto :goto_3

    .line 958
    :cond_c
    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getRapid()F

    move-result v0

    :goto_3
    float-to-long v1, v0

    .line 973
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO$GuideDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO$GuideDTO;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO$GuideDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$HoldBreathInfoDTO$GuideDTO;->getMusicUrl()Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$3:Ljava/lang/Object;

    iput v15, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iput v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$1:F

    iput v13, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/4 v3, 0x2

    move-object/from16 v0, p0

    move-object/from16 v19, v6

    move-object/from16 v6, v18

    move/from16 v18, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_d

    return-object v11

    :cond_d
    move-object v6, v9

    move v2, v15

    move-object/from16 v4, v16

    move-object/from16 v3, v17

    move/from16 v1, v18

    move-object/from16 v5, v19

    :goto_4
    move v7, v1

    move v15, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v4

    move-object v9, v6

    move-object v6, v5

    goto :goto_5

    :cond_e
    move-object/from16 v19, v6

    move/from16 v18, v7

    move/from16 v7, v18

    move-object/from16 v6, v19

    .line 977
    :goto_5
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean;->getExhaleInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;

    move-result-object v0

    .line 979
    iget v1, v8, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCadenceIndex:I

    if-eqz v1, :cond_11

    if-eq v1, v14, :cond_10

    if-eq v1, v13, :cond_f

    .line 993
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getNormal()F

    move-result v1

    goto :goto_6

    .line 989
    :cond_f
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getSlow()F

    move-result v1

    goto :goto_6

    .line 985
    :cond_10
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getNormal()F

    move-result v1

    goto :goto_6

    .line 981
    :cond_11
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getRapid()F

    move-result v1

    :goto_6
    float-to-long v2, v1

    .line 996
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;->getContent()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$ExhaleInfoDTO$GuideDTO;->getMusicUrl()Ljava/lang/String;

    move-result-object v13

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$3:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$4:Ljava/lang/Object;

    iput v15, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iput v7, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$0:F

    iput v1, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->F$1:F

    iput v12, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/4 v6, 0x3

    move-object/from16 v0, p0

    move-wide v1, v2

    move v3, v6

    move-object v6, v13

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    return-object v11

    .line 1002
    :cond_12
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 998
    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getType()I

    move-result v0

    if-ne v0, v13, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getOpen()I

    move-result v0

    if-ne v0, v14, :cond_15

    .line 1000
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getRestDuration()I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getGuide()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild$BreatheTrainPaceBean$InhaleInfoDTO$GuideDTO;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->L$0:Ljava/lang/Object;

    iput v9, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->I$0:I

    iput v2, v10, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListChild$1;->label:I

    const/4 v7, 0x4

    const-string v9, ""

    move-object/from16 v0, p0

    move-wide v1, v3

    move v3, v7

    move-object v4, v5

    move-object v5, v6

    move-object v6, v9

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_14

    return-object v11

    .line 1002
    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic processItemListChild$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 924
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListChild(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final processItemListDTO(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;

    iget v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 904
    iget v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$2:I

    iget p2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$1:I

    iget v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    iget-object v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p3, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v4

    move v4, p2

    move-object p2, v6

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 905
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;->getItemList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;

    .line 906
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getCycleNumber()I

    move-result v4

    if-gtz v4, :cond_3

    move v4, v3

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;->getCycleNumber()I

    move-result v4

    :goto_2
    const/4 v5, 0x0

    move v7, p2

    move-object p2, p1

    move p1, v5

    move-object v5, v2

    move-object v2, v0

    move-object v0, p3

    move p3, v7

    :goto_3
    if-ge p1, v4, :cond_5

    .line 908
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->L$2:Ljava/lang/Object;

    iput p3, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$0:I

    iput v4, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$1:I

    iput p1, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->I$2:I

    iput v3, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$processItemListDTO$1;->label:I

    invoke-direct {p0, v5, p3, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListChild(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO$ItemListChild;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    add-int/2addr p1, v3

    goto :goto_3

    :cond_5
    move-object p1, p2

    move p2, p3

    move-object p3, v0

    move-object v0, v2

    goto :goto_1

    .line 911
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic processItemListDTO$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    .line 904
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListDTO(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    .line 468
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 469
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getWhiteNoiseTracks()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1115
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 1116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 471
    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v1

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getMediaUrl()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_2

    .line 1116
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1117
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 1115
    check-cast v3, Ljava/lang/Iterable;

    .line 1118
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1119
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1120
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1121
    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 472
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v6

    .line 1122
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 1123
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1125
    :cond_5
    check-cast v4, Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/4 v0, 0x3

    .line 473
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    .line 475
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v3, :cond_b

    .line 476
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_6

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/CharSequence;

    goto :goto_5

    .line 477
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 1127
    new-instance p1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p1, Ljava/util/Collection;

    .line 1128
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1129
    check-cast v4, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 477
    invoke-virtual {v4}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getName()Ljava/lang/String;

    move-result-object v4

    .line 1129
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1130
    :cond_8
    check-cast p1, Ljava/util/List;

    .line 1127
    check-cast p1, Ljava/lang/Iterable;

    .line 1131
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    .line 478
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v1

    if-eqz v5, :cond_9

    .line 1132
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1133
    :cond_a
    check-cast v0, Ljava/util/List;

    .line 1131
    move-object v4, v0

    check-cast v4, Ljava/lang/Iterable;

    .line 479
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

    .line 475
    :goto_5
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz p1, :cond_c

    iget-object v2, p1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imagePreview:Landroid/widget/ImageView;

    :cond_c
    const p1, 0x7f100041

    .line 482
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 480
    invoke-static {v2, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_6

    .line 485
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 486
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->imagePreview:Landroid/widget/ImageView;

    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_6
    return-void
.end method

.method private final showLiberalMemberDialog()V
    .locals 2

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->showLoadingDialog()V

    .line 329
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$showLiberalMemberDialog$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$showLiberalMemberDialog$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    check-cast v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUserVipConfig(Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$OnMemberResultListener;)V

    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 289
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f64

    .line 290
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 291
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f61

    .line 292
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f130f08

    .line 293
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 294
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 295
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 289
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 298
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 305
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/view/View;)V
    .locals 1

    .line 300
    check-cast p0, Landroid/app/Activity;

    .line 301
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    const/16 v0, 0x3ea

    .line 299
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 315
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 316
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 317
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 318
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x3ea

    .line 319
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 318
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 320
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 315
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;IIZZLcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V
    .locals 8
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;IIZZLcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    return-void
.end method

.method private final startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1019
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$2;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$3;

    move-object v14, p0

    move/from16 v2, p3

    invoke-direct {v0, v2, p0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$3;-><init>(ILcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda2;

    move-object v6, v1

    move-object v7, p0

    move-wide/from16 v8, p1

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    invoke-direct/range {v6 .. v13}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p0

    move-wide/from16 v3, p1

    move-object v6, v0

    move-object v7, v1

    move-object/from16 v8, p7

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic startCountDown$default(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p4

    :goto_0
    and-int/lit8 v0, p8, 0x8

    const-string v1, ""

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p5

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, p6

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->startCountDown(JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private static final startCountDown$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)Lkotlin/Unit;
    .locals 12

    .line 1032
    new-instance v11, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;

    const/4 v10, 0x0

    move-object v0, v11

    move-object v1, p0

    move-wide/from16 v2, p7

    move-wide v4, p1

    move v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startCountDown$4$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JJILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v0, p0

    invoke-virtual {p0, v11}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 1063
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final startPlayBackgroundMusic()V
    .locals 18

    move-object/from16 v1, p0

    .line 595
    iget-object v0, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v0, :cond_0

    return-void

    .line 596
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_c

    .line 597
    iget-object v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    .line 598
    :cond_1
    iput-object v3, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    .line 599
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getWhiteNoiseTracks()Ljava/util/ArrayList;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 600
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->asReversedMutable(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1134
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 1135
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1137
    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 601
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 1138
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    .line 1139
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1141
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 602
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1142
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .line 1143
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 603
    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/2addr v6, v4

    if-eqz v6, :cond_4

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getMediaUrl()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v5, v4

    if-eqz v5, :cond_4

    .line 1143
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1144
    :cond_5
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x3

    .line 604
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 605
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    return-void

    .line 606
    :cond_6
    iget-object v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-nez v2, :cond_7

    .line 607
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v3, "getApplicationContext(...)"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 608
    iput-object v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    .line 611
    :cond_7
    check-cast v0, Ljava/lang/Iterable;

    .line 1145
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 1146
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1147
    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 612
    new-instance v15, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 613
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    .line 614
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getName()Ljava/lang/String;

    move-result-object v9

    .line 615
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getMediaUrl()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    .line 616
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    .line 617
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->isVip()Z

    move-result v12

    .line 618
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getVolume()I

    move-result v6

    const/4 v7, 0x0

    const/16 v13, 0x64

    invoke-static {v6, v7, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    const/16 v16, 0xc0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v6, 0x0

    move-object v7, v15

    move-object v4, v15

    move-object v15, v6

    .line 612
    invoke-direct/range {v7 .. v17}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1147
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_2

    .line 1148
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 1149
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 623
    invoke-virtual {v6}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getPaused()Z

    move-result v6

    if-eqz v6, :cond_9

    .line 1150
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1151
    :cond_a
    check-cast v4, Ljava/util/List;

    .line 1149
    check-cast v4, Ljava/lang/Iterable;

    .line 624
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1152
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1153
    check-cast v5, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 624
    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v5

    .line 1153
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1154
    :cond_b
    check-cast v0, Ljava/util/Set;

    const/4 v4, 0x1

    .line 610
    invoke-virtual {v2, v3, v4, v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->applyTracks(Ljava/util/List;ZLjava/util/Set;)V

    return-void

    .line 628
    :cond_c
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v0, v3

    :goto_5
    if-nez v0, :cond_e

    const-string v0, ""

    .line 629
    :cond_e
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    return-void

    .line 630
    :cond_f
    iget-object v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-nez v2, :cond_10

    new-instance v2, Landroid/media/MediaPlayer;

    invoke-direct {v2}, Landroid/media/MediaPlayer;-><init>()V

    .line 631
    iput-object v2, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    .line 635
    :cond_10
    :try_start_0
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->reset()V

    .line 637
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    const/4 v5, 0x2

    .line 638
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    const/4 v5, 0x1

    .line 639
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v4

    .line 640
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v4

    .line 636
    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 643
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 653
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;)V

    invoke-virtual {v2, v4}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 660
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 661
    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 662
    invoke-virtual {v2}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 665
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {v2}, Landroid/media/MediaPlayer;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 666
    :goto_6
    iget-object v0, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-ne v0, v2, :cond_11

    .line 667
    iput-object v3, v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    :cond_11
    :goto_7
    return-void
.end method

.method private static final startPlayBackgroundMusic$lambda$7(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;)V
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-ne v0, p1, :cond_0

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->getHasAudioFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 646
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    if-eqz v0, :cond_0

    .line 647
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 650
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    :cond_0
    return-void
.end method

.method private static final startPlayBackgroundMusic$lambda$8(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Landroid/media/MediaPlayer;II)Z
    .locals 0

    .line 654
    iget-object p2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-ne p2, p1, :cond_0

    .line 655
    :try_start_0
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->release()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x0

    .line 656
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private final startTimeTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1008
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startTimeTask$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$startTimeTask$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final stopMusicPlay()V
    .locals 1

    .line 586
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBgMusic:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 587
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->whiteNoiseController:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->pause()V

    .line 588
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    :cond_2
    return-void
.end method

.method private final switchMusic(Ljava/lang/String;J)V
    .locals 3

    .line 541
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;

    .line 542
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 543
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 544
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 545
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 541
    :cond_2
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    :goto_1
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 552
    :cond_3
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 554
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_5

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;J)V

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 576
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mediaPlayerBreathSound:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 578
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_6
    :goto_2
    return-void
.end method

.method private static final switchMusic$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;JLandroid/media/MediaPlayer;)V
    .locals 2

    .line 556
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->businessAudioPlaybackController:Lcom/ido/life/util/audio/BusinessAudioPlaybackController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/util/audio/BusinessAudioPlaybackController;->getHasAudioFocus()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 557
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    if-eqz v0, :cond_2

    .line 558
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    .line 559
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->isDestroyed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 564
    :cond_0
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p0

    .line 565
    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    .line 566
    div-int/lit16 p0, p0, 0x3e8

    int-to-float p0, p0

    long-to-float p1, p1

    div-float/2addr p0, p1

    const/high16 p1, 0x41200000    # 10.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_1

    move p0, p1

    .line 571
    :cond_1
    invoke-virtual {v0, p0}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    .line 572
    invoke-virtual {p3, v0}, Landroid/media/MediaPlayer;->setPlaybackParams(Landroid/media/PlaybackParams;)V

    .line 573
    invoke-virtual {p3}, Landroid/media/MediaPlayer;->start()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final traverseTree(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;

    iget v4, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 836
    iget v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$0:I

    iget-boolean v10, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iget-boolean v11, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iget-object v12, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$1:I

    iget v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$0:I

    iget-boolean v10, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iget-boolean v11, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iget-object v12, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;

    iget-object v12, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v13

    goto :goto_3

    :cond_3
    iget-boolean v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iget-boolean v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iget-object v10, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v2, v1

    move-object v1, v10

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    .line 838
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 840
    :cond_5
    iget v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->isBackgroundMusicSwitch(I)Z

    move-result v5

    .line 841
    iget v2, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->isBreathSoundSwitch(I)Z

    move-result v2

    .line 842
    iput-boolean v5, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->backgroundPlaybackRequested:Z

    if-nez v5, :cond_6

    if-eqz v2, :cond_7

    .line 844
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v10

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;

    invoke-direct {v11, v0, v5, v8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    iput-boolean v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iput-boolean v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iput v9, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    invoke-static {v10, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_7

    return-object v4

    .line 852
    :cond_7
    :goto_1
    iget v10, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_c

    .line 853
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move/from16 v16, v2

    move-object v2, v1

    move v1, v10

    move/from16 v10, v16

    move/from16 v17, v11

    move v11, v5

    move/from16 v5, v17

    :cond_8
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;

    add-int/lit8 v14, v5, 0x1

    .line 854
    iput-object v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$1:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    iput-object v15, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$2:Ljava/lang/Object;

    iput-boolean v11, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iput-boolean v10, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iput v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$0:I

    iput v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$1:I

    iput v7, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    invoke-direct {v0, v13, v14, v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->processItemListDTO(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean$ItemListDTO;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_8

    return-object v4

    .line 856
    :cond_9
    iget v12, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    sub-int/2addr v12, v9

    if-ne v5, v12, :cond_b

    .line 857
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v12

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v13, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;

    invoke-direct {v13, v0, v8}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$3;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v13, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$0:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->L$2:Ljava/lang/Object;

    iput-boolean v11, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$0:Z

    iput-boolean v10, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->Z$1:Z

    iput v5, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$0:I

    iput v1, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->I$1:I

    iput v6, v3, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$traverseTree$1;->label:I

    invoke-static {v12, v13, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_a

    return-object v4

    :cond_a
    move-object v12, v2

    :goto_4
    move v2, v10

    move v10, v1

    move-object v1, v12

    goto :goto_5

    :cond_b
    move/from16 v16, v10

    move v10, v1

    move-object v1, v2

    move/from16 v2, v16

    :goto_5
    add-int/2addr v5, v9

    move/from16 v16, v11

    move v11, v5

    move/from16 v5, v16

    goto :goto_2

    .line 902
    :cond_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1097
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 1098
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a109a

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e88

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22ab

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 1105
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/breathingtraining/activity/OverallSituationShareSquareGraphActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1100
    :cond_1
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "trainingExit"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->setResult(ILandroid/content/Intent;)V

    .line 1101
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->finish()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0053

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 455
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 456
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
    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 459
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->finish()V

    :goto_2
    return-void
.end method

.method protected initData()V
    .locals 17

    move-object/from16 v0, p0

    .line 380
    invoke-super/range {p0 .. p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 381
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->initBusinessAudioPlaybackController()V

    .line 382
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->initBreathingVoicePlayer()V

    .line 383
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->initBreathingVibrator()V

    .line 384
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->initAnimation()V

    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    .line 386
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "data"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    iput-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 387
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "audioInfo"

    invoke-virtual {v1, v6}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v6, v1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v6, :cond_0

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    iput-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 388
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "tryOut"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTryOut:Z

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "supportTrainingTime"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsSupportTrainingTime:Z

    .line 390
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "onceTrainingTimeLong"

    invoke-virtual {v1, v6, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mOnceTrainingTimeLong:I

    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v6, "totalTime"

    const/4 v7, 0x3

    invoke-virtual {v1, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mCurrentTotalTimeLong:I

    .line 392
    iget-boolean v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTryOut:Z

    if-eqz v1, :cond_1

    .line 394
    iget v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mOnceTrainingTimeLong:I

    if-gt v4, v1, :cond_4

    const/16 v6, 0x10

    if-ge v1, v6, :cond_4

    .line 395
    div-int v1, v2, v1

    add-int/2addr v1, v4

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    goto :goto_2

    .line 398
    :cond_1
    iget-boolean v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsSupportTrainingTime:Z

    if-eqz v1, :cond_2

    .line 400
    sget-object v1, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mOnceTrainingTimeLong:I

    iget v7, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mCurrentTotalTimeLong:I

    invoke-virtual {v1, v6, v7}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->calculateCountBreaths(II)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    goto :goto_2

    .line 402
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCycleNumber()I

    move-result v1

    if-gtz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;->getCycleNumber()I

    move-result v1

    :goto_1
    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCount:I

    .line 404
    sget-object v1, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper;->Companion:Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;

    iget v6, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mOnceTrainingTimeLong:I

    invoke-virtual {v1, v6}, Lcom/ido/life/module/home/breathingtraining/utils/BreathingTrainingHelper$Companion;->secondToMinutes(I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mCurrentTotalTimeLong:I

    .line 407
    :cond_4
    :goto_2
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    .line 408
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v1

    iput v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingCadenceIndex:I

    .line 410
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;->getBreatheTrainCount()V

    .line 412
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    if-eqz v1, :cond_e

    .line 413
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTips:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 414
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvTipsTwo:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 415
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvCount:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 416
    :cond_8
    iget-boolean v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTryOut:Z

    if-eqz v1, :cond_a

    .line 417
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 418
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const v6, 0x7f131d1c

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v6, "format(...)"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 420
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvListeningTest:Landroid/widget/TextView;

    if-eqz v1, :cond_b

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 423
    :cond_b
    :goto_3
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v1, :cond_d

    .line 424
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/16 v15, 0xff

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 425
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getBackgroundMusic()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;

    move-result-object v1

    if-eqz v1, :cond_d

    .line 427
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getIntroduceImgUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    new-array v7, v4, [Ljava/lang/String;

    const-string v2, ";"

    aput-object v2, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 428
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setMusicName(Ljava/lang/String;)V

    .line 429
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getBackgroundImgUrl()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getBackgroundImgUrl(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setBackgroundImgUrl(Ljava/lang/String;)V

    .line 430
    iget-object v4, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$BackgroundMusicBean;->getMusicUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setMusicUrl(Ljava/lang/String;)V

    .line 431
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->setIntroduceImgUrl(Ljava/lang/String;)V

    .line 434
    :cond_d
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->renderSelectedAudio(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 435
    iget-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mBreathingBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPaceInfo()Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;

    move-result-object v1

    if-eqz v1, :cond_e

    .line 437
    move-object v4, v0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$initData$1;

    invoke-direct {v2, v1, v0, v3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity$initData$1;-><init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean$PaceInfoBean;Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->trainingJob:Lkotlinx/coroutines/Job;

    :cond_e
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 717
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 718
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->llBack:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 719
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 720
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvShare:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 360
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->initImmersionBar()V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvMusicName:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    .line 364
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingAnimationBinding;->tvShare:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/WindowInsetsUtilsKt;->applyNavigationBarBottomMargin(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 914
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x2769

    if-ne p2, p1, :cond_0

    .line 916
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 917
    const-string p3, "key"

    const-string v0, "value"

    invoke-virtual {p1, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 918
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->setResult(ILandroid/content/Intent;)V

    .line 919
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->finish()V

    :cond_0
    return-void
.end method

.method public onBreathingTrainingCount(Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;)V
    .locals 0

    .line 1111
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingCountBean:Lcom/ido/life/module/home/breathingtraining/bean/TrainingCountBean;

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 805
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 806
    invoke-direct {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->cancelAnimation()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 710
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    .line 711
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->isSteadyOnScreen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 712
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 703
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 704
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mTrainingId:I

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->isSteadyOnScreen(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->mIsTraining:Z

    if-eqz v0, :cond_0

    .line 705
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingAnimationActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    return-void
.end method
