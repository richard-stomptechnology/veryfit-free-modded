.class public final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BreathingTrainingSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 )2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001)B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0010\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\nH\u0014J\u0008\u0010\u0017\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0015H\u0016J\u0008\u0010\u0019\u001a\u00020\u0015H\u0014J\u0008\u0010\u001a\u001a\u00020\u0015H\u0014J\u0010\u0010\u001b\u001a\u00020\u00152\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00152\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0010\u0010#\u001a\u00020\u00152\u0006\u0010$\u001a\u00020%H\u0014J\u0010\u0010&\u001a\u00020\u00152\u0006\u0010\'\u001a\u00020%H\u0014J\u0008\u0010(\u001a\u00020\u0015H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;",
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSetPresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingSetView;",
        "<init>",
        "()V",
        "requestCodeSelectAudio",
        "",
        "hasReturnedAudio",
        "",
        "mBreathingCadenceList",
        "",
        "",
        "mWheelTimeList",
        "mLocalMusicInfo",
        "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;",
        "mTrainingId",
        "mIsShowTrainingTime",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "initListening",
        "initViews",
        "onResume",
        "initData",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onRestoreInstanceState",
        "savedInstanceState",
        "finish",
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
.field public static final Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "data"

.field private static final KEY_SELECTED_AUDIO_STATE:Ljava/lang/String; = "selectedAudioState"

.field public static final KEY_SUPPORT_TRAINING_TIME:Ljava/lang/String; = "supportTrainingTime"

.field public static final KEY_TRAINING_ID:Ljava/lang/String; = "trainingId"


# instance fields
.field private hasReturnedAudio:Z

.field private final mBreathingCadenceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsShowTrainingTime:Z

.field private mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

.field private mTrainingId:I

.field private final mWheelTimeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final requestCodeSelectAudio:I


# direct methods
.method public static synthetic $r8$lambda$NHzsRVtzbjZSckEy0rKkgyVpVhU(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->initListening$lambda$3(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$O_neX3akm5FyyH4UI5GN1TDEvi4(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->initListening$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$enpWAhho_dyzmRdQY-G9vGcnI40(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->initListening$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$w7IVRTHRi7YdhzClgYnM9_115ns(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->initListening$lambda$2(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/16 v0, 0x3e9

    .line 31
    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->requestCodeSelectAudio:I

    const/4 v0, 0x3

    .line 36
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f131d2a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f131551

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    const v2, 0x7f131d2b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mBreathingCadenceList:Ljava/util/List;

    const/16 v1, 0xf

    .line 41
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "1"

    aput-object v2, v1, v4

    const-string v2, "2"

    aput-object v2, v1, v5

    const-string v2, "3"

    aput-object v2, v1, v3

    const-string v2, "4"

    aput-object v2, v1, v0

    const/4 v0, 0x4

    const-string v2, "5"

    aput-object v2, v1, v0

    const/4 v0, 0x5

    const-string v2, "6"

    aput-object v2, v1, v0

    const/4 v0, 0x6

    const-string v2, "7"

    aput-object v2, v1, v0

    const/4 v0, 0x7

    const-string v2, "8"

    aput-object v2, v1, v0

    const/16 v0, 0x8

    const-string v2, "9"

    aput-object v2, v1, v0

    const/16 v0, 0x9

    const-string v2, "10"

    aput-object v2, v1, v0

    const/16 v0, 0xa

    const-string v2, "11"

    aput-object v2, v1, v0

    const/16 v0, 0xb

    const-string v2, "12"

    aput-object v2, v1, v0

    const/16 v0, 0xc

    const-string v2, "13"

    aput-object v2, v1, v0

    const/16 v0, 0xd

    const-string v2, "14"

    aput-object v2, v1, v0

    const/16 v0, 0xe

    const-string v2, "15"

    aput-object v2, v1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mWheelTimeList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBreathingCadenceList$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mBreathingCadenceList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMWheelTimeList$p(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)Ljava/util/List;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mWheelTimeList:Ljava/util/List;

    return-object p0
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 76
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {p0, p2}, Lcom/ido/life/util/SPHelper;->saveSteadyOnScreenState(IZ)V

    return-void
.end method

.method private static final initListening$lambda$1(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 80
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {p0, p2}, Lcom/ido/life/util/SPHelper;->saveBreathSoundSwitch(IZ)V

    return-void
.end method

.method private static final initListening$lambda$2(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 84
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {p0, p2}, Lcom/ido/life/util/SPHelper;->saveBreathVibrationSwitch(IZ)V

    return-void
.end method

.method private static final initListening$lambda$3(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 88
    iget p0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {p0, p2}, Lcom/ido/life/util/SPHelper;->saveBackgroundMusicSwitch(IZ)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;Z)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;->startActivity(Landroid/content/Context;ILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;Z)V

    return-void
.end method

.method public static final startForResult(Landroid/app/Activity;ILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;ZI)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->Companion:Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$Companion;->startForResult(Landroid/app/Activity;ILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;ZI)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 196
    :sswitch_0
    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v5, :cond_0

    return-void

    .line 197
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    .line 198
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    .line 199
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    .line 200
    iget v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    .line 202
    iget v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->requestCodeSelectAudio:I

    .line 197
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startForBreathingResult(Landroid/app/Activity;JILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;I)V

    goto :goto_0

    .line 182
    :sswitch_1
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;

    const/4 v0, 0x2

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;

    move-result-object p1

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f131d2c

    .line 184
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 185
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;)V

    .line 191
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mWheelTimeList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setDataList(Ljava/util/List;)V

    goto :goto_0

    .line 168
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->Companion:Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;

    const/4 v0, 0x1

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;

    move-result-object p1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f131d29

    .line 170
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setTitle(Ljava/lang/String;)V

    .line 171
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$clickAction$1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment$OnItemSelectedListener;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mBreathingCadenceList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/breathingtraining/dialog/BreathingTrainingDialogFragment;->setDataList(Ljava/util/List;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a19 -> :sswitch_2
        0x7f0a0a1a -> :sswitch_1
        0x7f0a0a97 -> :sswitch_0
    .end sparse-switch
.end method

.method public finish()V
    .locals 3

    .line 235
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->hasReturnedAudio:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->hasReturnedAudio:Z

    .line 237
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v0, :cond_0

    .line 240
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "selectedAudio"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    .line 238
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->setResult(ILandroid/content/Intent;)V

    .line 244
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->finish()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0058

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 104
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "data"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "trainingId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "supportTrainingTime"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mIsShowTrainingTime:Z

    .line 110
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mIsShowTrainingTime:Z

    if-eqz v0, :cond_2

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 119
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingRhythm:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mBreathingCadenceList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v3

    if-gez v3, :cond_5

    goto :goto_1

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getBreathingCadenceIndex(I)I

    move-result v1

    :goto_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 121
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    const v1, 0x7f131d7f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mWheelTimeList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBreathingTrainingTime(I)I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 123
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathSound:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isBreathSoundSwitch(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 125
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isBreathVibrationSwitch(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 127
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBgMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isBackgroundMusicSwitch(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 129
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_b

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isSteadyOnScreen(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_b
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingRhythm:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingTimeLong:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathSound:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 82
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBreathingVibration:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemBgMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_6
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 93
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mTrainingId:I

    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->isSteadyOnScreen(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 209
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 210
    iget v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->requestCodeSelectAudio:I

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    if-eqz p3, :cond_1

    .line 212
    const-string p2, "selectedAudio"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    goto :goto_0

    :cond_1
    move-object p2, p1

    .line 211
    :goto_0
    instance-of p3, p2, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz p3, :cond_2

    move-object p1, p2

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    :cond_2
    if-nez p1, :cond_3

    return-void

    .line 215
    :cond_3
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz p2, :cond_5

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {p2, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 226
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
    if-eqz p1, :cond_2

    .line 229
    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 99
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemMusic:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->mLocalMusicInfo:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "selectedAudioState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 62
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llBreathingPattern:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0xc

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llMoreSetting:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->llMusic:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityBreathingTrainingSetBinding;->itemSteadyOnScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
