.class public final Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MusicPlayerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/alexa/music/view/IMusicPlayerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMusicPlayerBinding;",
        "Lcom/ido/life/module/alexa/music/presenter/MusicPlayerPresenter;",
        ">;",
        "Lcom/ido/life/module/alexa/music/view/IMusicPlayerView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 %2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001%B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0012\u001a\u00020\u0008H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0008H\u0002J\u0008\u0010\u0017\u001a\u00020\u0014H\u0002J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u0019\u001a\u00020\u0014H\u0014J\u0008\u0010\u001a\u001a\u00020\u0014H\u0003J\u0010\u0010\u001b\u001a\u00020\u00142\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\"\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0008\u0010#\u001a\u00020\u0014H\u0002J\u0008\u0010$\u001a\u00020\u0014H\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000e\u001a\u0012\u0012\u0004\u0012\u00020\u00100\u000fj\u0008\u0012\u0004\u0012\u00020\u0010`\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMusicPlayerBinding;",
        "Lcom/ido/life/module/alexa/music/presenter/MusicPlayerPresenter;",
        "Lcom/ido/life/module/alexa/music/view/IMusicPlayerView;",
        "<init>",
        "()V",
        "mCurrentMusicPosition",
        "",
        "lastOnBackTime",
        "",
        "activityLiveData",
        "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;",
        "",
        "mMusicList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/Song;",
        "Lkotlin/collections/ArrayList;",
        "getLayoutResId",
        "initViews",
        "",
        "changeUI",
        "position",
        "initListener",
        "initData",
        "onStart",
        "notificationObserver",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "nextSong",
        "previousSong",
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
.field public static final Companion:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;

.field public static final REQUEST_CODE:I = 0xc9

.field public static final keyMusicList:Ljava/lang/String; = "music_list"


# instance fields
.field private activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private lastOnBackTime:J

.field private mCurrentMusicPosition:I

.field private mMusicList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$fUzuKWYVAQBav9_vXqp--Dg2Qk8(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->notificationObserver$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$nextSong(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->nextSong()V

    return-void
.end method

.method private final changeUI(I)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 81
    iput p1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mCurrentMusicPosition:I

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/Song;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvMusicName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvSingerName:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/ido/life/bean/Song;->singer:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final initListener()V
    .locals 2

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageMusicList:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageUp:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->imageDown:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->seekBar:Landroid/widget/SeekBar;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$initListener$1;-><init>(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    :cond_4
    return-void
.end method

.method private final nextSong()V
    .locals 1

    .line 263
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->nextMusic()V

    return-void
.end method

.method private final notificationObserver()V
    .locals 4

    .line 150
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->activityLiveData:Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    if-eqz v0, :cond_0

    .line 151
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;)V

    new-instance v3, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;ZLandroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method private static final notificationObserver$lambda$0(Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 7

    .line 152
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_c

    if-eqz p1, :cond_c

    .line 153
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_4

    :sswitch_0
    const-string v0, "veryfit_progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 172
    :cond_0
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_c

    .line 174
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    .line 176
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Landroid/widget/SeekBar;->setMax(I)V

    .line 178
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->seekBar:Landroid/widget/SeekBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 180
    :cond_2
    div-int/lit16 p1, p1, 0x3e8

    div-int/lit8 v1, p1, 0x3c

    .line 181
    rem-int/lit8 p1, p1, 0x3c

    .line 182
    const-string v2, "0"

    const/16 v3, 0xa

    if-ge v1, v3, :cond_3

    .line 183
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 185
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-ge p1, v3, :cond_4

    .line 188
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 190
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 193
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    const-string v5, ":"

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvTotalTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v4, :cond_5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v4, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    :cond_5
    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 p1, v0, 0x3c

    .line 196
    rem-int/lit8 v0, v0, 0x3c

    .line 197
    const-string v1, " "

    if-ge p1, v3, :cond_6

    .line 198
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 200
    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    if-ge v0, v3, :cond_7

    .line 203
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 205
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 208
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityMusicPlayerBinding;->tvProgressTime:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 153
    :sswitch_1
    const-string v0, "veryfit_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    :sswitch_2
    const-string v0, "veryfit_prev"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_4

    .line 165
    :cond_8
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->changeUI(I)V

    goto :goto_4

    .line 153
    :sswitch_3
    const-string v0, "veryfit_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_4

    .line 157
    :cond_9
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->changeUI(I)V

    goto :goto_4

    .line 153
    :sswitch_4
    const-string v0, "veryfit_next"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_4

    .line 168
    :cond_a
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->changeUI(I)V

    goto :goto_4

    .line 153
    :sswitch_5
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_4

    .line 162
    :cond_b
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->changeUI(I)V

    .line 214
    :cond_c
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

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

.method private final previousSong()V
    .locals 1

    .line 270
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->previousMusic()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/Song;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity$Companion;->startActivity(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 219
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 221
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->lastOnBackTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 224
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->lastOnBackTime:J

    .line 225
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 230
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->previousSong()V

    goto :goto_0

    .line 233
    :sswitch_1
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_2

    .line 234
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mCurrentMusicPosition:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V

    goto :goto_0

    .line 238
    :cond_2
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->pauseOrContinueMusic()V

    goto :goto_0

    .line 227
    :sswitch_2
    sget-object p1, Lcom/ido/life/module/alexa/music/activity/MusicListActivity;->Companion:Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    const/16 v2, 0xc9

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/alexa/music/activity/MusicListActivity$Companion;->startActivityForResult(Landroid/app/Activity;Ljava/util/ArrayList;I)V

    goto :goto_0

    .line 243
    :sswitch_3
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->nextSong()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0702 -> :sswitch_3
        0x7f0a074d -> :sswitch_2
        0x7f0a075f -> :sswitch_1
        0x7f0a0796 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0104

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 119
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 122
    const-string v1, "music_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mMusicList:Ljava/util/ArrayList;

    .line 124
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->initListener()V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->notificationObserver()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 72
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131f86

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 249
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0xc9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    if-eqz p3, :cond_0

    .line 253
    const-string p1, "position"

    iget p2, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mCurrentMusicPosition:I

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 252
    iput p1, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mCurrentMusicPosition:I

    .line 254
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object p1

    iget p2, p0, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->mCurrentMusicPosition:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->play(I)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 130
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 131
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 132
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 133
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/module/alexa/music/server/MyMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 134
    invoke-static {}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getInstance()Lcom/ido/life/module/alexa/music/server/MyMusicService;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/alexa/music/server/MyMusicService;->getPlayPosition()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/alexa/music/activity/MusicPlayerActivity;->changeUI(I)V

    :cond_0
    return-void
.end method
