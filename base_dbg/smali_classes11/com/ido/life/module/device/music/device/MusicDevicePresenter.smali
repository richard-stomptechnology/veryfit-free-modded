.class public final Lcom/ido/life/module/device/music/device/MusicDevicePresenter;
.super Lcom/ido/life/module/device/music/BaseMusicPresenter;
.source "MusicDevicePresenter.kt"

# interfaces
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;,
        Lcom/ido/life/module/device/music/device/MusicDevicePresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter<",
        "Lcom/ido/life/module/device/music/device/IMusicDeviceView;",
        ">;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDevicePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDevicePresenter.kt\ncom/ido/life/module/device/music/device/MusicDevicePresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,447:1\n1586#2:448\n1661#2,3:449\n1696#2,8:452\n1642#2,10:460\n1915#2:470\n832#2:471\n862#2,2:472\n1916#2:475\n1652#2:476\n1586#2:477\n1661#2,3:478\n1586#2:481\n1661#2,3:482\n832#2:485\n862#2,2:486\n1#3:474\n*S KotlinDebug\n*F\n+ 1 MusicDevicePresenter.kt\ncom/ido/life/module/device/music/device/MusicDevicePresenter\n*L\n164#1:448\n164#1:449,3\n165#1:452,8\n165#1:460,10\n165#1:470\n169#1:471\n169#1:472,2\n165#1:475\n165#1:476\n265#1:477\n265#1:478,3\n203#1:481\n203#1:482,3\n204#1:485\n204#1:486,2\n165#1:474\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 22\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u000223B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0006\u0010\u001a\u001a\u00020\u0019J\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u000eJ\u000e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001f\u001a\u00020\u000fJ\u0014\u0010 \u001a\u00020\u00192\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eJ\u0008\u0010\"\u001a\u00020\u0019H\u0002J\"\u0010#\u001a\u00020\u00192\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u000e2\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000f0&J\u000e\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0007J\u001a\u0010)\u001a\u00020\u00192\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020\u0017H\u0016J\u001a\u0010-\u001a\u00020\u00192\u0008\u0010*\u001a\u0004\u0018\u00010+2\u0006\u0010,\u001a\u00020\u0017H\u0016J\u001e\u0010.\u001a\u00020\t2\u0006\u0010/\u001a\u00020\u00072\u000e\u00100\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000eJ\u0008\u00101\u001a\u00020\u0019H\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00064"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter;",
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "Lcom/ido/life/module/device/music/device/IMusicDeviceView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "<init>",
        "()V",
        "mDeleteFileName",
        "",
        "mDeleteFileId",
        "",
        "mOperate",
        "mIndex",
        "mPosition",
        "mOperateMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mMusicSheet",
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "newFolder",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;",
        "mAddMusic2FolderHandler",
        "Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;",
        "mIsAddingToFolder",
        "",
        "detachView",
        "",
        "getDeviceMusicList",
        "formatMusicList",
        "musicFileList",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "deleteMusic",
        "music",
        "deleteMusics",
        "musics",
        "deleteMusicOneByOne",
        "attachMusicAndFolder",
        "musicSheet",
        "musicModeList",
        "",
        "addMusicFolder",
        "folderName",
        "onAddFolder",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "onDeleteMusic",
        "getPositionByName",
        "fileName",
        "musicList",
        "onMusicInfoChanged",
        "Companion",
        "AddMusic2FolderHandler",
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
.field public static final Companion:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$Companion;

.field public static final GET_LIST:I = 0x4

.field public static final OPERATE_ADD_MUSIC_FOLDER:I = 0x2

.field public static final OPERATE_ADD_MUSIC_TO_FOLDER:I = 0x1

.field public static final OPERATE_DELETE_MUSIC:I = 0x3

.field private static final TAG:Ljava/lang/String; = "MusicDevicePresenter"


# instance fields
.field private mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

.field private mDeleteFileId:I

.field private mDeleteFileName:Ljava/lang/String;

.field private mIndex:I

.field private mIsAddingToFolder:Z

.field private mMusicSheet:Lcom/ido/life/module/device/music/MusicSheet;

.field private mOperate:I

.field private mOperateMusicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private mPosition:I

.field private newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;


# direct methods
.method public static synthetic $r8$lambda$uUVD3RIFvF3ZvFah20j5N0uo9gU(Lcom/ido/life/module/device/music/device/MusicDevicePresenter;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->attachMusicAndFolder$lambda$3(Lcom/ido/life/module/device/music/device/MusicDevicePresenter;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->Companion:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;-><init>()V

    .line 49
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mDeleteFileName:Ljava/lang/String;

    const/4 v0, -0x1

    .line 59
    iput v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperate:I

    .line 64
    iput v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    .line 69
    iput v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mPosition:I

    .line 74
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    return-void
.end method

.method private static final attachMusicAndFolder$lambda$3(Lcom/ido/life/module/device/music/device/MusicDevicePresenter;Ljava/util/List;Ljava/util/List;)Lkotlin/Unit;
    .locals 3

    const-string v0, "folders"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 190
    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    .line 191
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 192
    const-string/jumbo p1, "\u6dfb\u52a0\u97f3\u4e50\u5230\u6b4c\u5355\u4efb\u52a1\u5168\u90e8\u5931\u8d25\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 193
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIsAddingToFolder:Z

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onAddToFolderFailed()V

    goto/16 :goto_2

    .line 195
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    .line 196
    const-string/jumbo p2, "\u6dfb\u52a0\u97f3\u4e50\u5230\u6b4c\u5355\u4efb\u52a1\u5168\u90e8\u5b8c\u6210\uff01"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 197
    sget-object p2, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    check-cast p0, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {p2, p0}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 198
    sget-object p0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/MusicDataManager;->updateMusicFolder(Ljava/util/List;)V

    goto/16 :goto_2

    .line 201
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6dfb\u52a0\u97f3\u4e50\u5230\u6b4c\u5355\u4efb\u52a1\u90e8\u5206\u5931\u8d25\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 203
    check-cast p2, Ljava/lang/Iterable;

    .line 481
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 482
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 483
    check-cast v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 203
    iget v1, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 483
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 484
    :cond_2
    check-cast v0, Ljava/util/List;

    .line 481
    check-cast v0, Ljava/lang/Iterable;

    .line 203
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 204
    check-cast p1, Ljava/lang/Iterable;

    .line 485
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 486
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 204
    iget v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 486
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 487
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 485
    check-cast v0, Ljava/util/Collection;

    .line 204
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 205
    sget-object p2, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    check-cast p0, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {p2, p0}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 206
    sget-object p0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p0, p1}, Lcom/ido/life/data/cache/MusicDataManager;->updateMusicFolder(Ljava/util/List;)V

    .line 208
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final deleteMusicOneByOne()V
    .locals 4

    .line 150
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    iget v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteMusicOneByOne\uff0cmIndex = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicDevicePresenter"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->deleteMusic(Lcom/ido/life/module/device/music/MusicMode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addMusicFolder(Ljava/lang/String;)V
    .locals 2

    const-string v0, "folderName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicFolderMaxId()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 227
    new-instance v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 228
    iput-object p1, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    if-eqz p1, :cond_0

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 230
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6dfb\u52a0\u6587\u4ef6\u5939 addMusicFolder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 231
    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperate:I

    .line 232
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->addMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method

.method public final attachMusicAndFolder(Ljava/util/List;Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicSheet;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicSheet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicModeList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    iget-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIsAddingToFolder:Z

    if-eqz v0, :cond_0

    return-void

    .line 163
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "attachMusicAndFolder\uff0cmusicModeList = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " , musicSheet = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 164
    check-cast p2, Ljava/lang/Iterable;

    .line 448
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 449
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 450
    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 164
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 450
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 451
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 448
    check-cast v0, Ljava/lang/Iterable;

    .line 164
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    .line 165
    check-cast p1, Ljava/lang/Iterable;

    .line 452
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 453
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 454
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 455
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/music/MusicSheet;

    .line 165
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicSheet;->getId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 456
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 457
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 459
    :cond_3
    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 460
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 469
    check-cast v1, Lcom/ido/life/module/device/music/MusicSheet;

    .line 166
    sget-object v2, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicSheet;->getId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicFolderById(I)Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicSheet;->getMusicFolder()Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    move-result-object v2

    :cond_5
    const/4 v3, 0x0

    if-eqz v2, :cond_6

    .line 167
    iget-object v4, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    goto :goto_3

    :cond_6
    move-object v4, v3

    :goto_3
    if-nez v4, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_7
    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    .line 169
    move-object v5, p2

    check-cast v5, Ljava/lang/Iterable;

    .line 471
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .line 472
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 169
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    .line 472
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 473
    :cond_9
    check-cast v6, Ljava/util/List;

    .line 170
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    .line 172
    :cond_a
    new-instance v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 173
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicSheet;->getId()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    if-eqz v2, :cond_b

    .line 174
    iget-object v2, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    if-nez v2, :cond_c

    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicSheet;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_c
    iput-object v2, v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 175
    new-instance v1, Ljava/util/ArrayList;

    move-object v2, v6

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    check-cast v1, Ljava/util/List;

    iput-object v1, v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 176
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v3, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    :goto_5
    if-eqz v3, :cond_4

    .line 469
    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 476
    :cond_d
    check-cast p1, Ljava/util/List;

    .line 460
    check-cast p1, Ljava/util/Collection;

    .line 178
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 180
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz p1, :cond_e

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onAddToFolderSuccess()V

    :cond_e
    return-void

    :cond_f
    const/4 p2, 0x1

    .line 186
    iput-boolean p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIsAddingToFolder:Z

    .line 187
    iput p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperate:I

    .line 188
    new-instance v0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    invoke-direct {v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    .line 189
    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/device/MusicDevicePresenter;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->setCallback(Lkotlin/jvm/functions/Function1;)V

    .line 209
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    .line 210
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "attachMusicAndFolder\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 211
    iput p2, v0, Landroid/os/Message;->what:I

    .line 212
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 213
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 214
    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 215
    const-string p1, "data"

    check-cast v1, Ljava/io/Serializable;

    invoke-virtual {p2, p1, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 216
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 217
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->sendMessage(Landroid/os/Message;)Z

    :cond_10
    return-void
.end method

.method public final deleteMusic(Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 2

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    new-instance v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;-><init>()V

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mDeleteFileName:Ljava/lang/String;

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mDeleteFileId:I

    const/4 p1, 0x3

    .line 133
    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperate:I

    .line 134
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "deleteMusic: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "MusicDevicePresenter"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->deleteMusicFile(Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;)V

    return-void
.end method

.method public final deleteMusics(Ljava/util/List;)V
    .locals 4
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

    .line 142
    sget-object v0, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deleteMusics\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MusicDevicePresenter"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    .line 146
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->deleteMusicOneByOne()V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 87
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->detachView()V

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;->dispose()V

    :cond_0
    const/4 v0, 0x0

    .line 89
    iput-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mAddMusic2FolderHandler:Lcom/ido/life/module/device/music/device/MusicDevicePresenter$AddMusic2FolderHandler;

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIsAddingToFolder:Z

    .line 91
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public final formatMusicList(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    const-string v0, "musicFileList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 112
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 113
    new-instance v15, Lcom/ido/life/module/device/music/MusicMode;

    .line 114
    iget v4, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 115
    iget-object v5, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    const-string v3, "music_name"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    iget-object v6, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    const-string/jumbo v3, "singer_name"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v13, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ""

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v3, v15

    .line 113
    invoke-direct/range {v3 .. v14}, Lcom/ido/life/module/device/music/MusicMode;-><init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V

    .line 119
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getDeviceMusicList()V
    .locals 2

    .line 98
    sget-object v0, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 100
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->formatMusicList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->setDeviceMusicList(Ljava/util/List;)V

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->setNoDeviceData()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getPositionByName(Ljava/lang/String;Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)I"
        }
    .end annotation

    const-string v0, "fileName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    .line 284
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 285
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    move v2, v0

    :goto_0
    if-ge v0, v1, :cond_1

    .line 286
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v2

    :cond_2
    return v0
.end method

.method public onAddFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 236
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_3

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAddFolder: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6b4c\u5355\u521b\u5efa\u6210\u529f("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ")\uff0c\u51c6\u5907\u5237\u65b0\u6b4c\u5355\u5217\u8868\uff01"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    if-eqz p1, :cond_1

    .line 241
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/data/cache/MusicDataManager;->addNewMusicFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    .line 242
    iput-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->newFolder:Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onCreateNewFolderSuccess()V

    goto :goto_1

    .line 245
    :cond_1
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 246
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_1

    .line 250
    :cond_2
    const-string/jumbo p1, "\u6b4c\u5355\u521b\u5efa\u5931\u8d25\uff01"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onCreateNewFolderFailed()V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 2

    .line 257
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onDeleteMusic(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 258
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_4

    if-eqz p2, :cond_3

    .line 260
    iget p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    iget-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-ne p1, p2, :cond_2

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5220\u9664\u97f3\u4e50\uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 262
    const-string/jumbo p1, "\u5220\u9664\u5b8c\u6210\uff0c\u5237\u65b0\u5217\u8868"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 263
    sget-object p1, Lcom/ido/life/util/ListUtils;->INSTANCE:Lcom/ido/life/util/ListUtils;

    iget-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/ListUtils;->isNotEmpty(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 264
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 265
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    iget-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperateMusicList:Ljava/util/List;

    check-cast p2, Ljava/lang/Iterable;

    .line 477
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 478
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 479
    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 265
    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 479
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 480
    :cond_0
    check-cast v0, Ljava/util/List;

    .line 477
    check-cast v0, Ljava/util/Collection;

    .line 266
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    .line 265
    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->deleteMusicFromDevice(Ljava/util/List;)V

    goto :goto_1

    .line 268
    :cond_1
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object p2, p0

    check-cast p2, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {p1, p2}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 269
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_1

    .line 272
    :cond_2
    iget p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIndex:I

    .line 273
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u5220\u9664\u5b8c\u6210\uff0c\u7ee7\u7eed\u5220\u9664\u4e0b\u4e00\u4e2a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 274
    invoke-direct {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->deleteMusicOneByOne()V

    goto :goto_1

    .line 277
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->setFail()V

    :cond_4
    :goto_1
    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 2

    .line 296
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    .line 297
    iget v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mOperate:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 298
    const-string/jumbo v0, "\u5b8c\u6210\u5220\u9664\u4efb\u52a1\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getDeviceMusicList()V

    .line 300
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->deleteSuccess()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 302
    const-string/jumbo v0, "\u5b8c\u6210\u6dfb\u52a0\u4efb\u52a1\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 303
    iput-boolean v0, p0, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->mIsAddingToFolder:Z

    .line 304
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onAddToFolderSuccess()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    .line 306
    const-string/jumbo v0, "\u5b8c\u6210\u6b4c\u5355\u521b\u5efa\u4efb\u52a1\uff01"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->printAndSave(Ljava/lang/String;)V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDevicePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/device/IMusicDeviceView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/music/device/IMusicDeviceView;->onCreateNewFolderSuccess()V

    :cond_2
    :goto_0
    return-void
.end method
