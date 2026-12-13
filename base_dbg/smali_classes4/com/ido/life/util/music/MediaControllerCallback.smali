.class public final Lcom/ido/life/util/music/MediaControllerCallback;
.super Landroid/media/session/MediaController$Callback;
.source "MediaControllerCallback.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u001a\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0016J\u0012\u0010\u0015\u001a\u00020\u00102\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0017J\u0012\u0010\u0018\u001a\u00020\u00102\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\u0006\u0010\u001c\u001a\u00020\u0010J\u0012\u0010\u001d\u001a\u00020\u00102\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u000cH\u0002J\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0008\u0010 \u001a\u00020\u0010H\u0002J\u0006\u0010!\u001a\u00020\u0010J\u0012\u0010\"\u001a\u00020\u00102\u0008\u0010#\u001a\u0004\u0018\u00010\u000cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/util/music/MediaControllerCallback;",
        "Landroid/media/session/MediaController$Callback;",
        "mediaControllerInfo",
        "Lcom/ido/life/util/music/MediaControllerInfo;",
        "<init>",
        "(Lcom/ido/life/util/music/MediaControllerInfo;)V",
        "musicInfo",
        "Lcom/ido/life/bean/MusicMsgBean;",
        "mRecentPlayMusicMaxCount",
        "",
        "mRecentPlayMusicNameList",
        "Ljava/util/LinkedList;",
        "",
        "mLastSendTime",
        "",
        "onSessionDestroyed",
        "",
        "onSessionEvent",
        "event",
        "extras",
        "Landroid/os/Bundle;",
        "onPlaybackStateChanged",
        "state",
        "Landroid/media/session/PlaybackState;",
        "onMetadataChanged",
        "metadata",
        "Landroid/media/MediaMetadata;",
        "sendMusicInfo",
        "reSendMusicInfo2Device",
        "addToRecentPlay",
        "musicName",
        "getRecentPlayMusicName",
        "clearMusicInfo",
        "release",
        "printMusicLog",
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
.field private mLastSendTime:J

.field private final mRecentPlayMusicMaxCount:I

.field private final mRecentPlayMusicNameList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

.field private final musicInfo:Lcom/ido/life/bean/MusicMsgBean;


# direct methods
.method public constructor <init>(Lcom/ido/life/util/music/MediaControllerInfo;)V
    .locals 2

    const-string v0, "mediaControllerInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Landroid/media/session/MediaController$Callback;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    .line 22
    new-instance p1, Lcom/ido/life/bean/MusicMsgBean;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-direct {p1, v0, v0, v0, v1}, Lcom/ido/life/bean/MusicMsgBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    const/16 p1, 0xa

    .line 27
    iput p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicMaxCount:I

    .line 32
    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    return-void
.end method

.method private final addToRecentPlay(Ljava/lang/String;)V
    .locals 2

    .line 186
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 187
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicMaxCount:I

    if-lt v0, v1, :cond_1

    .line 188
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    goto :goto_0

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final clearMusicInfo()V
    .locals 4

    .line 199
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    const-string v1, ""

    iput-object v1, v0, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    .line 200
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iput-object v1, v0, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    .line 201
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iput-object v1, v0, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    .line 202
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    .line 203
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    const/4 v3, 0x0

    iput v3, v0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    .line 204
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iput-wide v1, v0, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    return-void
.end method

.method private final printMusicLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 213
    const-string v2, "MediaControllerCallback"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeMusicLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final sendMusicInfo()V
    .locals 12

    .line 127
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    sget-object v1, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper;->getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    new-instance v0, Lcom/ido/ble/protocol/model/MusicControlInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicControlInfo;-><init>()V

    .line 131
    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget v1, v1, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->status:I

    .line 133
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 134
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    .line 136
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v3

    .line 142
    iget-object v4, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object v4, v4, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    .line 143
    iget-object v5, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object v5, v5, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    .line 144
    iget-object v6, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-wide v6, v6, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    .line 146
    iget-boolean v8, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    .line 147
    iget-boolean v9, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_music_control_02_add_singer_name:Z

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "setMusicInfo: \n\u662f\u5426\u8fde\u63a5\u8bbe\u5907"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\n\u97f3\u4e50\u540d\u79f0\u5f00\u5173\u72b6\u6001\uff1atrue\n\u97f3\u4e50\u63a7\u5236\u5f00\u5173\uff1a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, "\n\u97f3\u4e50\u540d\u79f0\uff1a"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v10, "\n\u6b4c\u624b\u540d\u79f0\uff1a"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\u65f6\u95f4\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\u97f3\u4e50\u4fe1\u606f\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n \u529f\u80fd\u8868bleControlMusic\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n \u529f\u80fd\u8868V3_music_control_02_add_singer_name\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 137
    invoke-direct {p0, v4}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    .line 149
    iget-object v4, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object v4, v4, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/ido/life/util/music/MediaControllerCallback;->addToRecentPlay(Ljava/lang/String;)V

    .line 151
    iget-boolean v4, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v4, :cond_2

    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getMusicSwitch()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 152
    iget-object v4, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-wide v4, v4, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    long-to-int v4, v4

    iput v4, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->totalTimeSecond:I

    .line 153
    iget-object v4, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-wide v4, v4, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    long-to-int v4, v4

    iput v4, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->curTimeSecond:I

    .line 158
    :cond_2
    iget-boolean v4, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_music_control_02_add_singer_name:Z

    const-string v5, ""

    if-eqz v4, :cond_4

    .line 159
    iget-object v4, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object v4, v4, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    iput-object v4, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->singerName:Ljava/lang/String;

    goto :goto_0

    .line 161
    :cond_4
    iput-object v5, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->singerName:Ljava/lang/String;

    .line 164
    :goto_0
    sget-object v4, Lcom/ido/life/data/cache/AppNameLanguageManager;->Companion:Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;

    iget-object v6, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object v6, v6, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v6

    :goto_1
    invoke-virtual {v4, v5}, Lcom/ido/life/data/cache/AppNameLanguageManager$Companion;->convertChinese2Pinyin(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 163
    iput-object v4, v0, Lcom/ido/ble/protocol/model/MusicControlInfo;->musicName:Ljava/lang/String;

    .line 165
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u97f3\u4e50\u4fe1\u606f "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    .line 170
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u53d1\u9001\u97f3\u4e50\u4fe1\u606f: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    if-eqz v2, :cond_7

    .line 173
    sget-object v1, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper;->isMusicMode()Z

    move-result v1

    if-nez v1, :cond_6

    .line 174
    sget-object v1, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/music/MusicHelper;->enterMusicMode()V

    .line 176
    :cond_6
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setMusicControlInfo(Lcom/ido/ble/protocol/model/MusicControlInfo;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final getRecentPlayMusicName()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    return-object v0
.end method

.method public onMetadataChanged(Landroid/media/MediaMetadata;)V
    .locals 7

    .line 96
    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onMetadataChanged(Landroid/media/MediaMetadata;)V

    .line 97
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null"

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMetadataChanged "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    if-nez p1, :cond_1

    return-void

    .line 101
    :cond_1
    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper;->getActiveMediaController()Lcom/ido/life/util/music/MediaControllerInfo;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 104
    :cond_2
    const-string v0, "android.media.metadata.ARTIST"

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 105
    const-string v1, "android.media.metadata.ALBUM"

    invoke-virtual {p1, v1}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 106
    const-string v2, "android.media.metadata.TITLE"

    invoke-virtual {p1, v2}, Landroid/media/MediaMetadata;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 107
    const-string v3, "android.media.metadata.DURATION"

    invoke-virtual {p1, v3}, Landroid/media/MediaMetadata;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 p1, 0x3e8

    int-to-long v5, p1

    div-long/2addr v3, v5

    .line 108
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v5, "onMetadataChanged: artist="

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " album="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " title="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " duration="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    .line 109
    move-object p1, v0

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    .line 110
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object p1, p1, Lcom/ido/life/bean/MusicMsgBean;->artist:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 111
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object p1, p1, Lcom/ido/life/bean/MusicMsgBean;->album:Ljava/lang/String;

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 112
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-object p1, p1, Lcom/ido/life/bean/MusicMsgBean;->title:Ljava/lang/String;

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 113
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget-wide v5, p1, Lcom/ido/life/bean/MusicMsgBean;->duration:J

    cmp-long p1, v5, v3

    if-eqz p1, :cond_6

    .line 115
    :cond_5
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/MusicMsgBean;->setArtist(Ljava/lang/String;)V

    .line 116
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    invoke-virtual {p1, v1}, Lcom/ido/life/bean/MusicMsgBean;->setAlbum(Ljava/lang/String;)V

    .line 117
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    invoke-virtual {p1, v2}, Lcom/ido/life/bean/MusicMsgBean;->setTitle(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/bean/MusicMsgBean;->setDuration(J)V

    .line 119
    invoke-direct {p0}, Lcom/ido/life/util/music/MediaControllerCallback;->sendMusicInfo()V

    :cond_6
    :goto_0
    return-void
.end method

.method public onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V
    .locals 6

    .line 53
    invoke-super {p0, p1}, Landroid/media/session/MediaController$Callback;->onPlaybackStateChanged(Landroid/media/session/PlaybackState;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onPlaybackStateChanged:state="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",musicInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    .line 72
    :pswitch_1
    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/music/MusicHelper;->setActiveMediaController(Lcom/ido/life/util/music/MediaControllerInfo;)V

    goto :goto_0

    .line 61
    :pswitch_2
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    sget v1, Lcom/ido/life/util/music/MusicControllerConstant;->play:I

    iput v1, v0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    .line 62
    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/music/MusicHelper;->setActiveMediaController(Lcom/ido/life/util/music/MediaControllerInfo;)V

    goto :goto_0

    .line 76
    :pswitch_3
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    sget v1, Lcom/ido/life/util/music/MusicControllerConstant;->pause:I

    iput v1, v0, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    invoke-virtual {p1}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    const/16 p1, 0x3e8

    int-to-long v3, p1

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/ido/life/bean/MusicMsgBean;->playTime:J

    .line 84
    iget-object p1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->musicInfo:Lcom/ido/life/bean/MusicMsgBean;

    iget p1, p1, Lcom/ido/life/bean/MusicMsgBean;->playState:I

    sget v0, Lcom/ido/life/util/music/MusicControllerConstant;->pause:I

    if-ne p1, v0, :cond_2

    .line 85
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 86
    iget-wide v2, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mLastSendTime:J

    sub-long v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    sget p1, Lcom/ido/life/util/music/MusicControllerConstant;->sendControlInfoDelay:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-gez p1, :cond_1

    .line 87
    iput-wide v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mLastSendTime:J

    return-void

    .line 90
    :cond_1
    iput-wide v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mLastSendTime:J

    .line 92
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/util/music/MediaControllerCallback;->sendMusicInfo()V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public onSessionDestroyed()V
    .locals 3

    .line 40
    invoke-super {p0}, Landroid/media/session/MediaController$Callback;->onSessionDestroyed()V

    .line 41
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/session/MediaController;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u68c0\u6d4b\u5230\u97f3\u4e50\u64ad\u653e\u5668\u9000\u51fa\u6216\u8005\u5378\u8f7d "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/music/MediaControllerCallback;->printMusicLog(Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MediaControllerInfo;->getController()Landroid/media/session/MediaController;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v1}, Lcom/ido/life/util/music/MediaControllerInfo;->getCallback()Lcom/ido/life/util/music/MediaControllerCallback;

    move-result-object v1

    check-cast v1, Landroid/media/session/MediaController$Callback;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaController;->unregisterCallback(Landroid/media/session/MediaController$Callback;)V

    .line 43
    sget-object v0, Lcom/ido/life/util/music/MusicHelper;->Companion:Lcom/ido/life/util/music/MusicHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/music/MusicHelper$Companion;->getInstance()Lcom/ido/life/util/music/MusicHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mediaControllerInfo:Lcom/ido/life/util/music/MediaControllerInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/music/MusicHelper;->removeMediaControllerInfo(Lcom/ido/life/util/music/MediaControllerInfo;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-super {p0, p1, p2}, Landroid/media/session/MediaController$Callback;->onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final reSendMusicInfo2Device()V
    .locals 0

    .line 182
    invoke-direct {p0}, Lcom/ido/life/util/music/MediaControllerCallback;->sendMusicInfo()V

    return-void
.end method

.method public final release()V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/life/util/music/MediaControllerCallback;->mRecentPlayMusicNameList:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 209
    invoke-direct {p0}, Lcom/ido/life/util/music/MediaControllerCallback;->clearMusicInfo()V

    return-void
.end method
