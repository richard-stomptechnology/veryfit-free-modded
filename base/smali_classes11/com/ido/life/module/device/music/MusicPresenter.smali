.class public final Lcom/ido/life/module/device/music/MusicPresenter;
.super Lcom/ido/life/module/device/music/BaseMusicPresenter;
.source "MusicPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter<",
        "Lcom/ido/life/module/device/music/IMusicView;",
        ">;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u001a\u0010\u0013\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0006\u0010\u0018\u001a\u00020\u0011J\u0012\u0010\u0019\u001a\u00020\u00112\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0002J\u0006\u0010\u001c\u001a\u00020\u0017J\u0006\u0010\u001d\u001a\u00020\u0017J\u000e\u0010\u001e\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0017J\u000e\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u0007J\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020$0#J\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\t0#J\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020$0#2\u0006\u0010\'\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010(J\u0006\u0010)\u001a\u00020\u0017J\u000e\u0010*\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0017J\u000e\u0010+\u001a\u00020\u00112\u0006\u0010\u001f\u001a\u00020\u0017J\u0008\u0010,\u001a\u00020\u0011H\u0016J\u0012\u0010-\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0014J\u001c\u00100\u001a\u00020\u00112\u0008\u0010.\u001a\u0004\u0018\u00010/2\u0008\u00101\u001a\u0004\u0018\u000102H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000f\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/MusicPresenter;",
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "Lcom/ido/life/module/device/music/IMusicView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "<init>",
        "()V",
        "TAG",
        "",
        "newFolder",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "musicNum",
        "",
        "getMusicNum",
        "()I",
        "setMusicNum",
        "(I)V",
        "init",
        "",
        "detachView",
        "onAddFolder",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
        "queryMusicFolderAndFolderInfo",
        "processMusicInfo",
        "musicAndFolderInfo",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;",
        "isSupportMusicListManager",
        "isMusicControlSwitchOn",
        "setMusicSwitch",
        "isSwitchOn",
        "addMusicFolder",
        "folderName",
        "getMusicFile",
        "",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "getMusicFolderList",
        "getFileList",
        "folder_id",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportMusicControl",
        "setMusicNameSwitch",
        "setMusicControlSwitch",
        "onMusicInfoChanged",
        "onSetCmdFailed",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "onSetCmdSuccess",
        "o",
        "",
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
.field private final TAG:Ljava/lang/String;

.field private musicNum:I

.field private newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;-><init>()V

    .line 18
    const-string v0, "MusicPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final processMusicInfo(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)V
    .locals 5

    .line 78
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 79
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "processMusicInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    .line 78
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_0

    .line 84
    invoke-static {p1}, Lcom/ido/life/module/device/music/MusicCapacityKt;->resolveMusicUsedBytes(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)J

    move-result-wide v1

    .line 85
    iget-wide v3, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    .line 83
    invoke-interface {v0, v1, v2, v3, v4}, Lcom/ido/life/module/device/music/IMusicView;->setMusicMemory(JJ)V

    .line 88
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->music_items:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 89
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->music_items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->musicNum:I

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_2

    iget-object v2, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->music_items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v0, v2}, Lcom/ido/life/module/device/music/IMusicView;->setMusicFiles(I)V

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/music/IMusicView;->setMusicFiles(I)V

    .line 96
    :cond_2
    :goto_0
    iget-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    if-eqz v0, :cond_4

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_3

    iget v1, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_num:I

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/music/IMusicView;->setMusicFolder(I)V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_7

    iget-object p1, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->folder_items:Ljava/util/List;

    const-string v1, "folder_items"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/music/IMusicView;->setMusicFolder(Ljava/util/List;)V

    goto :goto_1

    .line 101
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/music/IMusicView;->removeFolder()V

    .line 102
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/music/IMusicView;->setMusicFolder(I)V

    goto :goto_1

    .line 105
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/music/IMusicView;->setFail()V

    :cond_7
    :goto_1
    return-void
.end method


# virtual methods
.method public final addMusicFolder(Ljava/lang/String;)V
    .locals 3

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicFolderMaxId()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 140
    new-instance v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 141
    iput-object p1, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    if-eqz p1, :cond_0

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 143
    :cond_0
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6dfb\u52a0\u6587\u4ef6\u5939 addMusicFolder: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 145
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    .line 143
    invoke-virtual {p1, v1, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->addMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 31
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->detachView()V

    .line 32
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public final getFileList(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 165
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->getFileList(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMusicFile()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;"
        }
    .end annotation

    .line 154
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final getMusicFolderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            ">;"
        }
    .end annotation

    .line 161
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_0
    return-object v0
.end method

.method public final getMusicNum()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->musicNum:I

    return v0
.end method

.method public init()V
    .locals 2

    .line 26
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->init()V

    .line 27
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public final isMusicControlSwitchOn()Z
    .locals 1

    .line 122
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v0

    return v0
.end method

.method public final isSupportMusicControl()Z
    .locals 1

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    return v0
.end method

.method public final isSupportMusicListManager()Z
    .locals 1

    .line 113
    invoke-static {}, Lcom/ido/life/data/cache/MusicDataManager;->isSupportMusicListManager()Z

    move-result v0

    return v0
.end method

.method public onAddFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 36
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_3

    .line 37
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOperateSetResult: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 38
    iget-object p1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_1

    .line 40
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    iget-object p2, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->addNewMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    .line 41
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 42
    iget-object p2, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget p2, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6b4c\u5355\u521b\u5efa\u6210\u529f("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, ")\uff0c\u51c6\u5907\u5237\u65b0\u6b4c\u5355\u5217\u8868\uff01"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 43
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    .line 41
    invoke-virtual {p1, v1, p2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    iput-object v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    goto :goto_1

    .line 47
    :cond_1
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    .line 49
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/IMusicView;->onCreateNewFolderSuccess()V

    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/IMusicView;->setFail()V

    :cond_3
    :goto_2
    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 3

    .line 198
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u97f3\u4e50\u6b4c\u5355\u8be6\u60c5\u53d1\u751f\u53d8\u5316\uff0c\u91cd\u8f7d..."

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->queryMusicFolderAndFolderInfo()V

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 3

    .line 203
    invoke-super {p0, p1}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 204
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 205
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "\u97f3\u4e50\u63a7\u5236\u5f00\u5173\u8bbe\u7f6e\u5931\u8d25\uff01"

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/music/IMusicView;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 211
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 212
    sget-object p2, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MUSIC_SWITCH:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, p2, :cond_0

    .line 213
    sget-object p2, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v0, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "\u97f3\u4e50\u63a7\u5236\u5f00\u5173\u8bbe\u7f6e\u6210\u529f\uff01"

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/music/IMusicView;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/music/IMusicView;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    :cond_0
    return-void
.end method

.method public final queryMusicFolderAndFolderInfo()V
    .locals 5

    .line 60
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    .line 61
    const-string/jumbo v2, "\u67e5\u8be2\u97f3\u4e50\u4fe1\u606f queryMusicFolderAndFolderInfo: "

    .line 60
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 65
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->TAG:Ljava/lang/String;

    const-string v2, "MusicInfo isLoading..."

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 68
    :cond_0
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicAndFolderInfo()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 69
    iget-wide v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/music/MusicPresenter;->processMusicInfo(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)V

    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    :goto_1
    return-void
.end method

.method public final setMusicControlSwitch(Z)V
    .locals 3

    .line 192
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 193
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->musicControlSwitched:Z

    .line 194
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final setMusicNameSwitch(Z)V
    .locals 3

    .line 181
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 182
    iput-boolean p1, v0, Lcom/ido/life/bean/SwitchStatus;->musicNameSwitched:Z

    .line 183
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public final setMusicNum(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/device/music/MusicPresenter;->musicNum:I

    return-void
.end method

.method public final setMusicSwitch(Z)V
    .locals 0

    .line 131
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setMusicSwitch(Z)V

    return-void
.end method
