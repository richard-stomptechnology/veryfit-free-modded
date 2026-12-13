.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;
.super Lcom/ido/life/module/device/music/BaseMusicPresenter;
.source "MusicSheetPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter<",
        "Lcom/ido/life/module/device/music/sheet/IMusicSheetView;",
        ">;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSheetPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSheetPresenter.kt\ncom/ido/life/module/device/music/sheet/MusicSheetPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,294:1\n1915#2,2:295\n1586#2:297\n1661#2,3:298\n*S KotlinDebug\n*F\n+ 1 MusicSheetPresenter.kt\ncom/ido/life/module/device/music/sheet/MusicSheetPresenter\n*L\n173#1:295,2\n223#1:297\n223#1:298,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0018\u0000 22\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0014H\u0016J\"\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u00112\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u0016\u0010\u001b\u001a\u00020\u00072\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002J\u0016\u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0007J\u0016\u0010 \u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\t2\u0006\u0010\u001f\u001a\u00020\u0007J\u000e\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0012J\u001c\u0010#\u001a\u00020\u00142\u0006\u0010$\u001a\u00020\u000e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0014\u0010&\u001a\u00020\u00142\u000c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011J\u0008\u0010(\u001a\u00020\u0014H\u0002J\u001a\u0010)\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-H\u0016J\u001a\u0010.\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-H\u0016J\u001a\u0010/\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-H\u0016J\u001a\u00100\u001a\u00020\u00142\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020-H\u0016J\u0008\u00101\u001a\u00020\u0014H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;",
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "Lcom/ido/life/module/device/music/sheet/IMusicSheetView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "<init>",
        "()V",
        "mCount",
        "",
        "mDeleteFileName",
        "",
        "mDeleteFileId",
        "mFolderName",
        "mOperate",
        "mOperateMusicFolder",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "mIndex",
        "mOperateMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "init",
        "",
        "detachView",
        "formatMusicList",
        "musicFiles",
        "",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSheetMusics",
        "musicModes",
        "deleteMusicFolder",
        "folderName",
        "folderId",
        "updateMusicFolder",
        "deleteMusic",
        "music",
        "removeMusicFromFolder",
        "musicFolder",
        "musicList",
        "deleteMultiMusic",
        "musics",
        "deleteMusicOneByOne",
        "onDeleteFolder",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
        "onDeleteMusic",
        "onDeleteFolderMusic",
        "onModifyFolder",
        "onMusicInfoChanged",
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
.field public static final Companion:Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$Companion;

.field public static final OPERATE_DELETE_MUSIC:I = 0x3

.field public static final OPERATE_FOLDER_DELETE:I = 0x0

.field public static final OPERATE_FOLDER_MODIFY:I = 0x1

.field public static final OPERATE_REMOVE_MUSIC_FROM_FOLDER:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MusicSheetPresenter"


# instance fields
.field private mCount:I

.field private mDeleteFileId:I

.field private mDeleteFileName:Ljava/lang/String;

.field private mFolderName:Ljava/lang/String;

.field private mIndex:I

.field private mOperate:I

.field private mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

.field private mOperateMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->Companion:Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;-><init>()V

    .line 45
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mDeleteFileName:Ljava/lang/String;

    .line 55
    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mFolderName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 70
    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    .line 75
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMCount$p(Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;)I
    .locals 0

    .line 19
    iget p0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mCount:I

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;)Lcom/ido/life/module/device/music/sheet/IMusicSheetView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    return-object p0
.end method

.method private final deleteMusicOneByOne()V
    .locals 3

    .line 194
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteMusicOneByOne\uff0cmIndex = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->deleteMusic(Lcom/ido/life/module/device/music/MusicMode;)V

    :cond_0
    return-void
.end method

.method private final getSheetMusics(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)I"
        }
    .end annotation

    .line 114
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 115
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    if-lez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public final deleteMultiMusic(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteManyMusic\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 185
    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 188
    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    .line 189
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->deleteMusicOneByOne()V

    return-void
.end method

.method public final deleteMusic(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 2

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;-><init>()V

    .line 153
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 154
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    .line 155
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mDeleteFileName:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mDeleteFileId:I

    const/4 p1, 0x3

    .line 157
    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "deleteMusic: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 159
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteMusicFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public final deleteMusicFolder(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 128
    iput-object p1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 129
    iput p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 130
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "deleteMusicFolder:\u5220\u9664\u6b4c\u5355 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 131
    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 132
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 84
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->detachView()V

    .line 85
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public final formatMusicList(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;

    iget v3, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 91
    iget v4, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 92
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 93
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 94
    new-instance v14, Lcom/ido/life/module/device/music/MusicMode;

    .line 95
    iget v8, v6, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 96
    iget-object v9, v6, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    const-string v7, "music_name"

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object v10, v6, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    const-string/jumbo v7, "singer_name"

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v6, v6, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v18, ""

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    move-object v7, v14

    move-object v5, v14

    move-wide v14, v15

    move/from16 v16, v17

    move-object/from16 v17, v6

    .line 94
    invoke-direct/range {v7 .. v18}, Lcom/ido/life/module/device/music/MusicMode;-><init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V

    .line 100
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    goto :goto_1

    .line 102
    :cond_3
    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getSheetMusics(Ljava/util/List;)I

    move-result v4

    iput v4, v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mCount:I

    .line 103
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$2;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$2;-><init>(Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v2, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter$formatMusicList$1;->label:I

    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    return-object v3

    :cond_4
    move-object v3, v1

    :goto_2
    return-object v3
.end method

.method public init()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->init()V

    .line 80
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public onDeleteFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 201
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onDeleteFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 202
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleteFolder\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    .line 206
    const-string p1, "onOperateSetResult:\u5220\u9664\u6b4c\u5355\u6210\u529f "

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 207
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_0

    .line 209
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->setFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onDeleteFolderMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 1

    .line 239
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onDeleteFolderMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 240
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleteFolderMusic\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 243
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6b4c\u5355\u6b4c\u66f2\u79fb\u9664\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 244
    const-string/jumbo p1, "\u6b4c\u5355\u6b4c\u66f2\u79fb\u9664\u5b8c\u6210\uff0c\u5237\u65b0\u5217\u8868"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 245
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    if-eqz p1, :cond_0

    .line 246
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    .line 247
    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    const-string v0, "music_index"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 246
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/data/cache/MusicDataManager;->removeMusicFromFolder(Ljava/util/List;I)V

    goto :goto_0

    .line 251
    :cond_0
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_0

    .line 254
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->setFail()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 215
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 216
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    .line 217
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onDeleteMusic\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    if-eqz p2, :cond_3

    .line 219
    iget p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_2

    .line 220
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5220\u9664\u97f3\u4e50\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 221
    const-string/jumbo p1, "\u5220\u9664\u5b8c\u6210\uff0c\u5237\u65b0\u5217\u8868"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 222
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 223
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 297
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 298
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 299
    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 223
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 299
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 300
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 297
    check-cast v0, Ljava/util/Collection;

    .line 224
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 223
    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->deleteMusicFromDevice(Ljava/util/List;)V

    goto :goto_1

    .line 226
    :cond_1
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_1

    .line 229
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mIndex:I

    .line 230
    invoke-direct {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->deleteMusicOneByOne()V

    goto :goto_1

    .line 233
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->setFail()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onModifyFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 260
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onModifyFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 261
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    .line 262
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onModifyFolder\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 263
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    .line 266
    const-string p1, "onOperateSetResult:\u4fee\u6539\u6b4c\u5355\u540d\u6210\u529f "

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mFolderName:Ljava/lang/String;

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->modifyFolderSuccess(Ljava/lang/String;)V

    .line 268
    :cond_0
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_0

    .line 270
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->setFail()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 2

    .line 277
    iget v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 287
    :cond_0
    const-string/jumbo v0, "\u5b8c\u6210\u5220\u9664\u4efb\u52a1\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->onDeleteMusicSuccess()V

    goto :goto_0

    .line 283
    :cond_1
    const-string/jumbo v0, "\u5b8c\u6210\u79fb\u9664\u6b4c\u66f2\u4efb\u52a1\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->onDeleteMusicFromFolderSuccess()V

    goto :goto_0

    .line 279
    :cond_2
    const-string/jumbo v0, "\u5220\u9664\u6b4c\u5355\u5b8c\u6210\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/device/music/sheet/IMusicSheetView;->deleteFolderSuccess()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final removeMusicFromFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicFolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 169
    iput v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 170
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "moveSingleMusic: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 171
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    .line 172
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 173
    check-cast p2, Ljava/lang/Iterable;

    .line 295
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 174
    iget-object v1, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 176
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperateMusicFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 177
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->removeMusicFromFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public final updateMusicFolder(Ljava/lang/String;I)V
    .locals 2

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 140
    iput-object p1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 141
    iput p2, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 142
    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mFolderName:Ljava/lang/String;

    const/4 p2, 0x1

    .line 143
    iput p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->mOperate:I

    .line 144
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateMusicFolder:\u66f4\u65b0\u6b4c\u5355\u6587\u4ef6\u540d "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->printAndSave(Ljava/lang/String;)V

    .line 145
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->updateMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method
