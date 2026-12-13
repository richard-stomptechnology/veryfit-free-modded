.class public final Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;
.super Lcom/ido/life/base/BaseFragment;
.source "MusicSelectFragment.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/view/IMusicSelectView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;,
        Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;,
        Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseFragment<",
        "Lcom/ido/life/module/sport/map/presenter/MusicSelectPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/map/view/IMusicSelectView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSelectFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSelectFragment.kt\ncom/ido/life/module/sport/map/dialog/MusicSelectFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n363#2,7:221\n*S KotlinDebug\n*F\n+ 1 MusicSelectFragment.kt\ncom/ido/life/module/sport/map/dialog/MusicSelectFragment\n*L\n60#1:221,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0003)*+B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J&\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000bH\u0014J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020!H\u0002J\u0012\u0010#\u001a\u00020!2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0002J\u0006\u0010&\u001a\u00020!J\u0008\u0010\'\u001a\u0004\u0018\u00010\u000eJ\u0008\u0010(\u001a\u00020!H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0018\u00010\u0010R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;",
        "Lcom/ido/life/base/BaseFragment;",
        "Lcom/ido/life/module/sport/map/presenter/MusicSelectPresenter;",
        "Lcom/ido/life/module/sport/map/view/IMusicSelectView;",
        "<init>",
        "()V",
        "mBinding",
        "Lcom/ido/life/databinding/FragmentMusicSelectBinding;",
        "mMediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mSelectedPosition",
        "",
        "mMusicList",
        "",
        "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
        "mAdapter",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;",
        "onMusicSelectListener",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;",
        "getOnMusicSelectListener",
        "()Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;",
        "setOnMusicSelectListener",
        "(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;)V",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initData",
        "",
        "initMusicList",
        "playMusic",
        "assetPath",
        "",
        "stopMusic",
        "getSelectedMusic",
        "onDestroy",
        "MusicAdapter",
        "Companion",
        "OnMusicSelectListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;

.field private static final KEY_SELECTED_ASSET_PATH:Ljava/lang/String; = "selected_asset_path"


# instance fields
.field private mAdapter:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;

.field private mBinding:Lcom/ido/life/databinding/FragmentMusicSelectBinding;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/map/dialog/MusicItem;",
            ">;"
        }
    .end annotation
.end field

.field private mSelectedPosition:I

.field private onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 31
    iput v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMMusicList$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)I
    .locals 0

    .line 27
    iget p0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    return p0
.end method

.method public static final synthetic access$playMusic(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->playMusic(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    return-void
.end method

.method private final initMusicList()V
    .locals 5

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const v2, 0x7f130a42

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v2, "Funk Groove"

    const-string v3, "media/course_action_bg1.mp3"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v2, "Myoelectric slow release"

    const-string v3, "media/course_action_bg2.mp3"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v2, "Vitality Dopamine"

    const-string v3, "media/course_action_bg3.mp3"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v2, "Sweat rush"

    const-string v3, "media/course_action_bg4.mp3"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    const-string v2, "Light spot jump"

    const-string v3, "media/course_action_bg5.mp3"

    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/sport/map/dialog/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->Companion:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    move-result-object p0

    return-object p0
.end method

.method private final playMusic(Ljava/lang/String;)V
    .locals 7

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->stopMusic()V

    .line 92
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 97
    :cond_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 98
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 99
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 100
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04cd

    return v0
.end method

.method public final getOnMusicSelectListener()Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    return-object v0
.end method

.method public final getSelectedMusic()Lcom/ido/life/module/sport/map/dialog/MusicItem;
    .locals 2

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    if-ltz v1, :cond_0

    if-ge v1, v0, :cond_0

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->initData()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "selected_asset_path"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 54
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MusicSelectFragment initData selectedAssetPath="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v1, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->initMusicList()V

    .line 59
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    .line 60
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    .line 222
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 223
    check-cast v6, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    .line 60
    invoke-virtual {v6}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, -0x1

    :goto_2
    if-ltz v5, :cond_4

    .line 62
    iput v5, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "MusicSelectFragment found position="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, " for selectedAssetPath="

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 67
    :cond_4
    :goto_3
    new-instance v0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;-><init>(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mAdapter:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mBinding:Lcom/ido/life/databinding/FragmentMusicSelectBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentMusicSelectBinding;->recyclerMusic:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    .line 69
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v2, v5, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 70
    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mAdapter:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "MusicSelectFragment notify selected: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v4, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMusicList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mSelectedPosition:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    invoke-interface {v0, v1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;->onMusicSelected(Lcom/ido/life/module/sport/map/dialog/MusicItem;)V

    :cond_6
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->getLayoutResId()I

    move-result p3

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentMusicSelectBinding;

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mBinding:Lcom/ido/life/databinding/FragmentMusicSelectBinding;

    if-eqz p1, :cond_0

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/databinding/FragmentMusicSelectBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 129
    invoke-super {p0}, Lcom/ido/life/base/BaseFragment;->onDestroy()V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->stopMusic()V

    return-void
.end method

.method public final setOnMusicSelectListener(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->onMusicSelectListener:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    return-void
.end method

.method public final stopMusic()V
    .locals 1

    .line 111
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 113
    iput-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->mMediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 115
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
