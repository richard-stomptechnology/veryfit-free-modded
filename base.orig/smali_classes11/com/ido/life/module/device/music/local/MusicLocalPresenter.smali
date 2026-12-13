.class public final Lcom/ido/life/module/device/music/local/MusicLocalPresenter;
.super Lcom/ido/life/module/device/music/BaseMusicPresenter;
.source "MusicLocalPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/local/MusicLocalPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter<",
        "Lcom/ido/life/module/device/music/local/IMusicLocalView;",
        ">;",
        "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicLocalPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicLocalPresenter.kt\ncom/ido/life/module/device/music/local/MusicLocalPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,285:1\n1642#2,10:286\n1915#2:296\n1916#2:298\n1652#2:299\n1391#2:300\n1480#2,2:301\n1482#2,3:304\n1915#2:307\n1807#2,3:308\n1916#2:311\n1915#2,2:312\n1915#2,2:314\n1915#2,2:316\n1#3:297\n1#3:303\n*S KotlinDebug\n*F\n+ 1 MusicLocalPresenter.kt\ncom/ido/life/module/device/music/local/MusicLocalPresenter\n*L\n175#1:286,10\n175#1:296\n175#1:298\n175#1:299\n176#1:300\n176#1:301,2\n176#1:304,3\n180#1:307\n183#1:308,3\n180#1:311\n191#1:312,2\n192#1:314,2\n196#1:316,2\n175#1:297\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 ?2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0002H\u0016J\u0006\u0010\u001c\u001a\u00020\u001aJ\u0010\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u0012\u0010 \u001a\u00020\u001a2\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010!\u001a\u00020\u001aH\u0016J\u0006\u0010\"\u001a\u00020\u001aJ\u000e\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0$H\u0002J\u000e\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\n0$H\u0002J\u0006\u0010&\u001a\u00020\u001aJ\u0006\u0010\'\u001a\u00020(J\u0006\u0010)\u001a\u00020(J\u0006\u0010*\u001a\u00020(J2\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u00072\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0006\u0010/\u001a\u00020\u001fH\u0002J\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007J\u001a\u00101\u001a\u00020\u001a2\u0008\u00102\u001a\u0004\u0018\u0001032\u0006\u00104\u001a\u00020\u001fH\u0016J$\u00107\u001a\u00020\u001a2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00080$2\u0006\u00108\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0010J\u0014\u0010:\u001a\u00020\u001a2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00080$J\u0012\u0010<\u001a\u00020\u001a2\u0008\u0010=\u001a\u0004\u0018\u00010\u0008H\u0002J\u0008\u0010>\u001a\u00020\u001aH\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00105\u001a\u0004\u0018\u000106X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006@"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/local/MusicLocalPresenter;",
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "Lcom/ido/life/module/device/music/local/IMusicLocalView;",
        "Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;",
        "<init>",
        "()V",
        "mMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mFolderName",
        "",
        "getMFolderName",
        "()Ljava/lang/String;",
        "setMFolderName",
        "(Ljava/lang/String;)V",
        "mFolderId",
        "",
        "getMFolderId",
        "()I",
        "setMFolderId",
        "(I)V",
        "mAsyncTask",
        "Lcom/ido/life/util/AsyncTaskUtil;",
        "mMusicHelper",
        "Lcom/ido/life/module/device/music/LocalMusicHelper;",
        "attachView",
        "",
        "v",
        "scan",
        "onScanComplete",
        "allScan",
        "",
        "refreshMusicList",
        "onDataChanged",
        "scanAll",
        "getAllDir",
        "",
        "getScanDir",
        "getMusicList",
        "getRemainedSpaceOnDevice",
        "",
        "getTotalMusicSize",
        "getDeviceSize",
        "getStateMusicList",
        "musicDeviceList",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "musicModeList",
        "needConvertUnicode",
        "getDeviceMusicList",
        "onImportFolder",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "musicFolder",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "setMusicToFolder",
        "sheetName",
        "sheetId",
        "addMusicFileList",
        "list",
        "addMusic2Folder",
        "music",
        "detachView",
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
.field public static final Companion:Lcom/ido/life/module/device/music/local/MusicLocalPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MusicLocalPresenter"


# instance fields
.field private mAsyncTask:Lcom/ido/life/util/AsyncTaskUtil;

.field private mFolderId:I

.field private mFolderName:Ljava/lang/String;

.field private final mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

.field private final mMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;


# direct methods
.method public static synthetic $r8$lambda$hx_2V9rZSNfNH3YQb56mdVWT_18(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Lkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList$lambda$0$0(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Lkotlin/jvm/internal/Ref$LongRef;J)V

    return-void
.end method

.method public static synthetic $r8$lambda$zQagmIySKCYkESI22ni0JWHR5Lg(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->Companion:Lcom/ido/life/module/device/music/local/MusicLocalPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicList:Ljava/util/List;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    .line 37
    new-instance v0, Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    return-void
.end method

.method private final addMusic2Folder(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 2

    if-eqz p1, :cond_1

    .line 270
    iget v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 273
    new-array v0, v0, [Lcom/ido/life/module/device/music/MusicMode;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->setMusicToFolder(Ljava/util/List;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getAllDir()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 95
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getScanDir()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 100
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    sget-char v1, Ljava/io/File;->separatorChar:C

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    .line 102
    new-array v1, v1, [Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kgmusic/download"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 103
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "qqmusic/song"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 104
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Audio"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Download"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v1, v3

    .line 106
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    aput-object v2, v1, v4

    .line 107
    sget-object v2, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x5

    aput-object v2, v1, v4

    .line 108
    sget-object v2, Landroid/os/Environment;->DIRECTORY_PODCASTS:Ljava/lang/String;

    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x6

    aput-object v2, v1, v3

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "QQMusic/song/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x7

    aput-object v2, v1, v3

    .line 110
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Netease/cloudmusic/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x8

    aput-object v2, v1, v3

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "kgmusic/download/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x9

    aput-object v2, v1, v3

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.spotify.music/files/spotifycache/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    aput-object v2, v1, v3

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.google.android.apps.youtube.music/files/music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    .line 114
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.amazon.mp3/files/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xc

    aput-object v2, v1, v3

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/deezer.android.app/files/music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xd

    aput-object v2, v1, v3

    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.aspiro.tidal/files/music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xe

    aput-object v2, v1, v3

    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.apple.android.music/files/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xf

    aput-object v2, v1, v3

    .line 118
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Android/data/com.google.android.music/files/music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x10

    aput-object v2, v1, v3

    .line 119
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Audio/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x11

    aput-object v2, v1, v3

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Media/Audio/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x12

    aput-object v2, v1, v3

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Documents/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x13

    aput-object v2, v1, v3

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "MyMusic/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    aput-object v2, v1, v3

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Sync/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x15

    aput-object v2, v1, v3

    .line 124
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Playlists/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x16

    aput-object v2, v1, v3

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Samsung/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    aput-object v2, v1, v3

    .line 126
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "LG Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x18

    aput-object v2, v1, v3

    .line 127
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Motorola/Music/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x19

    aput-object v2, v1, v3

    .line 128
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "Sounds/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x1a

    aput-object v0, v1, v2

    .line 101
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getStateMusicList(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 171
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 172
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicUploadManager;->getMusicList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz p3, :cond_a

    .line 175
    check-cast p1, Ljava/lang/Iterable;

    .line 286
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 296
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 295
    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 175
    iget-object v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 295
    invoke-interface {p3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 299
    :cond_1
    check-cast p3, Ljava/util/List;

    .line 286
    check-cast p3, Ljava/lang/Iterable;

    .line 175
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    .line 176
    check-cast v0, Ljava/lang/Iterable;

    .line 300
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    .line 301
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 302
    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 177
    sget-object v3, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_2
    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->matchingDeviceNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 304
    invoke-static {p3, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    .line 306
    :cond_3
    check-cast p3, Ljava/util/List;

    .line 300
    check-cast p3, Ljava/lang/Iterable;

    .line 178
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    .line 180
    move-object v0, p2

    check-cast v0, Ljava/lang/Iterable;

    .line 307
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 181
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_4

    .line 182
    sget-object v3, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->matchingDeviceNames(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v3

    .line 183
    check-cast v3, Ljava/lang/Iterable;

    .line 308
    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    .line 309
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 183
    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    invoke-interface {p3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_7
    move v5, v1

    :cond_8
    :goto_3
    invoke-virtual {v2, v5}, Lcom/ido/life/module/device/music/MusicMode;->setAdd(Z)V

    goto :goto_2

    :cond_9
    return-object p2

    .line 190
    :cond_a
    invoke-static {}, Lkotlin/collections/SetsKt;->createSetBuilder()Ljava/util/Set;

    move-result-object p3

    .line 191
    check-cast p1, Ljava/lang/Iterable;

    .line 312
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 191
    iget-object v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-interface {p3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 192
    :cond_c
    check-cast v0, Ljava/lang/Iterable;

    .line 314
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 192
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 190
    :cond_e
    invoke-static {p3}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    .line 196
    move-object p3, p2

    check-cast p3, Ljava/lang/Iterable;

    .line 316
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_f
    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 197
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getFilePath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_10

    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    :goto_7
    if-eqz v2, :cond_f

    .line 198
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicMode;->setAdd(Z)V

    goto :goto_6

    :cond_11
    return-object p2
.end method

.method private final refreshMusicList(Z)V
    .locals 8

    .line 58
    new-instance v5, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v5, p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Z)V

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lkotlin/concurrent/ThreadsKt;->thread$default(ZZLjava/lang/ClassLoader;Ljava/lang/String;ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/Thread;

    return-void
.end method

.method static synthetic refreshMusicList$default(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 57
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList(Z)V

    return-void
.end method

.method private static final refreshMusicList$lambda$0(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Z)Lkotlin/Unit;
    .locals 4

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getAllDir()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getScanDir()Ljava/util/List;

    move-result-object p1

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->readLocalMusic(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 64
    :cond_1
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object p1

    .line 65
    sget-object v0, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->currentDeviceTarget()Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicFileNameEncoder$DeviceTarget;->getNeedConvertUnicode()Z

    move-result v0

    if-nez v0, :cond_2

    .line 66
    sget-object v1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    invoke-virtual {v1, p1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    if-nez p1, :cond_3

    .line 67
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicList:Ljava/util/List;

    invoke-direct {p0, p1, v1, v0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getStateMusicList(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 69
    :cond_4
    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getDeviceSize()J

    move-result-wide v0

    iput-wide v0, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getTotalMusicSize()J

    move-result-wide v0

    .line 72
    iget-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v2, v0, v2

    iput-wide v2, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 73
    new-instance v2, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Lkotlin/jvm/internal/Ref$LongRef;J)V

    invoke-static {v2}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 80
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final refreshMusicList$lambda$0$0(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;Lkotlin/jvm/internal/Ref$LongRef;J)V
    .locals 3

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz v0, :cond_0

    .line 75
    iget-wide v1, p1, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 74
    invoke-interface {v0, v1, v2, p2, p3}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->setMusicSize(JJ)V

    .line 78
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicList:Ljava/util/List;

    invoke-interface {p1, p0}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->setMusicList(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final addMusicFileList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6dfb\u52a0\u97f3\u4e50\u6587\u4ef6\u7684\u4fe1\u606f"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicLocalPresenter"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    .line 257
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 261
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->showLoading()V

    .line 262
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    iget v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    iget-object v2, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->addMusicList(Ljava/util/List;ILjava/lang/String;)V

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->hideLoading()V

    .line 265
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->addComplete()V

    :cond_3
    return-void
.end method

.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->attachView(Lcom/ido/life/module/device/music/local/IMusicLocalView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/music/local/IMusicLocalView;)V
    .locals 1

    .line 44
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->registerCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 277
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->detachView()V

    .line 278
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->unregisterCallback(Lcom/ido/life/module/device/music/LocalMusicHelper$Callback;)V

    .line 280
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mAsyncTask:Lcom/ido/life/util/AsyncTaskUtil;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;->cancel(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final getDeviceMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 206
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getDeviceSize()J
    .locals 2

    .line 162
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicAndFolderInfo()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/music/MusicCapacityKt;->resolveMusicUsedBytes(Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getMFolderId()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    return v0
.end method

.method public final getMFolderName()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    return-object v0
.end method

.method public final getMusicList()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 133
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList$default(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;ZILjava/lang/Object;)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getScanDir()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scheduleBackgroundScan(Ljava/util/List;)V

    return-void
.end method

.method public final getRemainedSpaceOnDevice()J
    .locals 4

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getTotalMusicSize()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getDeviceSize()J

    move-result-wide v2

    sub-long/2addr v0, v2

    sget-object v2, Lcom/ido/life/module/device/music/MusicUploadManager;->INSTANCE:Lcom/ido/life/module/device/music/MusicUploadManager;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicUploadManager;->getTotalSize()J

    move-result-wide v2

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getTotalMusicSize()J
    .locals 2

    .line 150
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicAndFolderInfo()Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 152
    iget-wide v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicAndFolderInfo;->all_memory:J

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1f4

    :goto_0
    return-wide v0
.end method

.method public onDataChanged()V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 84
    invoke-static {p0, v2, v0, v1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList$default(Lcom/ido/life/module/device/music/local/MusicLocalPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 212
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_0

    .line 213
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    iget-object v1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6210\u529f\u6dfb\u52a0\u6587\u4ef6\u5230\u6b4c\u5355\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\uff0c"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 213
    const-string v0, "MusicLocalPresenter"

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onScanComplete(Z)V
    .locals 0

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->refreshMusicList(Z)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->onScanComplete()V

    :cond_0
    return-void
.end method

.method public final scan()V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-direct {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getScanDir()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x1e

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scanDir(Ljava/util/List;I)Z

    return-void
.end method

.method public final scanAll()V
    .locals 2

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    const/16 v1, 0xb4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/LocalMusicHelper;->scanAll(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/local/IMusicLocalView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/music/local/IMusicLocalView;->onScanStart()V

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mMusicHelper:Lcom/ido/life/module/device/music/LocalMusicHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/LocalMusicHelper;->listenerMusicChanged()V

    :cond_1
    return-void
.end method

.method public final setMFolderId(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderId:I

    return-void
.end method

.method public final setMFolderName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->mFolderName:Ljava/lang/String;

    return-void
.end method

.method public final setMusicToFolder(Ljava/util/List;Ljava/lang/String;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    const-string v0, "musicDeviceList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "sheetName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 228
    iput p3, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 229
    iput-object p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 230
    iget-object p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    if-nez p2, :cond_0

    .line 231
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 234
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/music/MusicMode;

    .line 235
    new-instance p3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;-><init>()V

    .line 236
    invoke-virtual {p2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    iput v1, p3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 238
    invoke-virtual {p2}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    .line 239
    iget-object p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    iget p3, p3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 240
    iget p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    add-int/lit8 p2, p2, 0x1

    iput p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    goto :goto_0

    .line 243
    :cond_2
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    .line 245
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u6dfb\u52a0\u6587\u4ef6\u5230\u6b4c\u5355moveMusicIntoFolder: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 243
    const-string p3, "MusicLocalPresenter"

    invoke-virtual {p1, p3, p2}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    iput-object v0, p0, Lcom/ido/life/module/device/music/local/MusicLocalPresenter;->musicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 248
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->moveMusicIntoFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method
