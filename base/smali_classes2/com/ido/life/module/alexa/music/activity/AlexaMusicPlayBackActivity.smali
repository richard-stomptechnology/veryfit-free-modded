.class public final Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlexaMusicPlayBackActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0014J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mLanguageCode",
        "",
        "mCurrentMusicPosition",
        "",
        "mMusicList",
        "",
        "Lcom/ido/life/bean/Song;",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "notificationObserver",
        "onResume",
        "changeUI",
        "position",
        "updateCaseView",
        "updateAlexaTips",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onDestroy",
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
.field public static final Companion:Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;

.field private static final KEY_LANGUAGE_CODE:Ljava/lang/String; = "language_code"


# instance fields
.field private mCurrentMusicPosition:I

.field private mLanguageCode:Ljava/lang/String;

.field private final mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ECmgt-juO8MYBEC8c79kqp5nQF8(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->clickAction$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IgQbQQdicwdT_PoDyUK1O0uWzIM(Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->notificationObserver$lambda$0(Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 42
    const-string v0, "en-US"

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    return-void
.end method

.method private final changeUI(I)V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 125
    iput p1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mCurrentMusicPosition:I

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/Song;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSong()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->tvSingerName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/Song;->getSinger()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Landroid/view/View;)V
    .locals 1

    .line 196
    const-string p2, "\u97f3\u4e50\u64ad\u653e\u754c\u9762\u7528\u6237\u4e3b\u52a8\u9000\u51faalexa"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 197
    new-instance p2, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_ALEXA_LOGOUT:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismiss()V

    .line 199
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->finish()V

    return-void
.end method

.method private final notificationObserver()V
    .locals 4

    .line 92
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    .line 93
    const-string v1, "activity_control"

    .line 94
    const-class v2, Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    .line 97
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 96
    new-instance v2, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;)V

    .line 98
    new-instance v3, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    const/4 v2, 0x1

    .line 96
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;ZLandroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final notificationObserver$lambda$0(Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 99
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 100
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string p0, "veryfit_progress"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_1
    const-string v0, "veryfit_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "veryfit_prev"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "veryfit_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_4
    const-string v0, "veryfit_next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_5
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 102
    :cond_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result p1

    .line 101
    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->changeUI(I)V

    .line 108
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x5a5ddf8 -> :sswitch_5
        0x8b03197 -> :sswitch_4
        0x8b131d8 -> :sswitch_3
        0x8b148d7 -> :sswitch_2
        0xd7053d2 -> :sswitch_1
        0x5b1576d1 -> :sswitch_0
    .end sparse-switch
.end method

.method private final updateAlexaTips()V
    .locals 8

    const v0, 0x7f130035

    .line 152
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13150a

    .line 153
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 154
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaAppTipTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setHighlightColor(I)V

    .line 156
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 157
    new-instance v3, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$updateAlexaTips$1;

    invoke-direct {v3}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$updateAlexaTips$1;-><init>()V

    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    .line 157
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaAppTipTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 176
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaAppTipTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateCaseView()V
    .locals 3

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaCountdown:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_0

    .line 136
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    .line 137
    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 135
    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaWhatTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_1

    .line 140
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    .line 141
    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->WHAT_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 139
    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaPlayMusic:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_2

    .line 144
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->PLAY_MUSIC:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 143
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->alexaTellMeTopTen:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_3

    .line 146
    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    .line 147
    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TELL_ME_TOP_TEN_COUNTDOWN:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 145
    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 181
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<com.ido.life.bean.Song>"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 188
    :sswitch_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f130f18

    .line 189
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130f19

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f130efb

    .line 191
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130f08

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 188
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 195
    new-instance v0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 184
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->finish()V

    goto :goto_0

    .line 205
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;

    .line 206
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 207
    iget-object v2, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/ArrayList;

    .line 205
    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;)V

    goto :goto_0

    .line 211
    :sswitch_3
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    .line 212
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 215
    :cond_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_1

    .line 216
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mCurrentMusicPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V

    goto :goto_0

    .line 218
    :cond_1
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->pauseOrContinueMusic()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a075f -> :sswitch_3
        0x7f0a114f -> :sswitch_2
        0x7f0a16e8 -> :sswitch_1
        0x7f0a1734 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d073e

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 65
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "language_code"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mLanguageCode:Ljava/lang/String;

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u5029\u5973\u5e7d\u9b42"

    const-string v3, "https://www.ihaoge.net/server/1/283424834.mp3"

    const-string v4, "\u5468\u535a\u8c6a"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u5c0f\u7ea2\u8c61"

    const-string v3, "https://www.ytmp3.cn/down/78738.mp3"

    const-string v4, "\u706b\u7bad\u5c11\u5973"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u6c34\u4e2d\u82b1"

    const-string v3, "https://www.ihaoge.net/server/1/283424829.mp3"

    const-string v4, "\u90c1\u53ef\u552f"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u6211\u662f\u4e00\u53ea\u9e1f"

    const-string v3, "https://www.ihaoge.net/server/1/283424836.mp3"

    const-string v4, "\u8d75\u4f20"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u7231\u4f60"

    const-string v3, "https://www.ihaoge.net/server/1/278073502.mp3"

    const-string v4, "\u738b\u5fc3\u51cc"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u662f\u4f60"

    const-string v3, "https://www.ytmp3.cn/down/78602.mp3"

    const-string v4, "\u68a6\u7136"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/bean/Song;

    const-string v2, "\u7ea2\u65e5"

    const-string v3, "https://www.ihaoge.net/server/1/283424733.mp3"

    const-string v4, "\u674e\u514b\u52e4"

    invoke-direct {v1, v4, v2, v3}, Lcom/ido/life/bean/Song;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/alexa/music/server/MyMusicService;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 79
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->updateAlexaTips()V

    .line 80
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->updateCaseView()V

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->notificationObserver()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->llMusic:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutAlexaMusicPlayBackBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a23

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 225
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    .line 226
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_1

    .line 227
    :cond_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->destroy()V

    :cond_1
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 112
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 113
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 114
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/music/activity/AlexaMusicPlayBackActivity;->changeUI(I)V

    :cond_0
    return-void
.end method
