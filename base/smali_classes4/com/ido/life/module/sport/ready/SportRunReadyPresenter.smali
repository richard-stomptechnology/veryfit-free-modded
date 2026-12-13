.class public Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "SportRunReadyPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;",
        ">;"
    }
.end annotation


# static fields
.field private static final START_RESPONSE_LOADING_DELAY_MS:J = 0x7d0L

.field private static final TAG:Ljava/lang/String; = "SportRunReadyPresenter"


# instance fields
.field private handler:Landroid/os/Handler;

.field private mHasStartResponse:Z

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private final mShowLoadingRunnable:Ljava/lang/Runnable;

.field private mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

.field private mUserId:J

.field private mediaPlayerRunnable:Ljava/lang/Runnable;


# direct methods
.method static bridge synthetic -$$Nest$fgetmHasStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mHasStartResponse:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Landroid/media/MediaPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmMediaPlayer(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;Landroid/media/MediaPlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method static bridge synthetic -$$Nest$monAnyStartResponse(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->onAnyStartResponse()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 36
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    .line 44
    new-instance v0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$1;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mShowLoadingRunnable:Ljava/lang/Runnable;

    .line 246
    new-instance v0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$3;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private getFunction()Z
    .locals 1

    .line 239
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_v3_activity_exchange_data:Z

    return v0
.end method

.method private onAnyStartResponse()V
    .locals 2

    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mHasStartResponse:Z

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 88
    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->dismissLoading()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clearListener()V
    .locals 0

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 73
    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;

    invoke-interface {v0}, Lcom/ido/life/module/sport/ready/SportRunReadyContract$View;->dismissLoading()V

    .line 79
    :cond_1
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    return-void
.end method

.method public forceEndRun()V
    .locals 2

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_1

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->getFunction()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->endV3Cmd()V

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->endCmd(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public forceStartRun()V
    .locals 1

    .line 197
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->forceStartRun()V

    return-void
.end method

.method public initData(JZ)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mUserId:J

    .line 56
    invoke-static {}, Lcom/ido/life/module/sport/SportRunManager;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    .line 57
    invoke-virtual {p1, p3}, Lcom/ido/life/module/sport/SportRunManager;->setIsDeviceStartSport(Z)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    iget-wide p2, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mUserId:J

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/sport/SportRunManager;->setUserId(J)V

    return-void
.end method

.method public playTipsMusic()V
    .locals 7

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    .line 204
    :try_start_0
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "media/sport_count_music.mp3"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    .line 205
    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 206
    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 208
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mediaPlayerRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method public setOnStartListener()V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    new-instance v1, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter$2;-><init>(Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    return-void
.end method

.method public start()V
    .locals 0

    return-void
.end method

.method public startRun(IZ)V
    .locals 4

    if-nez p2, :cond_0

    const/4 v0, 0x0

    .line 63
    iput-boolean v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mHasStartResponse:Z

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mShowLoadingRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mShowLoadingRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/ready/SportRunReadyPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->startRun(IZ)V

    return-void
.end method
