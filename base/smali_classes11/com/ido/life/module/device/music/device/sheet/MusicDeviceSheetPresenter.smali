.class public final Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;
.super Lcom/ido/life/module/device/music/BaseMusicPresenter;
.source "MusicDeviceSheetPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/music/BaseMusicPresenter<",
        "Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;",
        ">;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDeviceSheetPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDeviceSheetPresenter.kt\ncom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n832#2:160\n862#2,2:161\n*S KotlinDebug\n*F\n+ 1 MusicDeviceSheetPresenter.kt\ncom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter\n*L\n95#1:160\n95#1:161,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 #2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u000e\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\nJ*\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00072\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\u0007J$\u0010\u0017\u001a\u00020\u000f2\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\nJ\u001a\u0010\u001d\u001a\u00020\u000f2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u0008\u0010\"\u001a\u00020\u000fH\u0016R\u0014\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;",
        "Lcom/ido/life/module/device/music/BaseMusicPresenter;",
        "Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;",
        "Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;",
        "<init>",
        "()V",
        "mOperateMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "mIndex",
        "",
        "mMusicSheet",
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "mOperate",
        "init",
        "",
        "detachView",
        "getDeviceMusicList",
        "folder_id",
        "formatMusicList",
        "musicFileList",
        "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
        "musicFileIndex",
        "setMusicToFolder",
        "musicDeviceList",
        "",
        "sheetName",
        "",
        "sheetId",
        "onImportFolder",
        "p0",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "p1",
        "",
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
.field public static final ADD_MUSIC_2_FOLDER:I = 0x1

.field public static final Companion:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "MusicDeviceSheetPresent"


# instance fields
.field private mIndex:I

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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->Companion:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperateMusicList:Ljava/util/List;

    const/4 v0, -0x1

    .line 29
    iput v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mIndex:I

    .line 39
    iput v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperate:I

    return-void
.end method


# virtual methods
.method public detachView()V
    .locals 2

    .line 47
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->detachView()V

    .line 48
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->removeObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public final formatMusicList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    const-string v0, "musicFileList"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 72
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    .line 73
    new-instance v15, Lcom/ido/life/module/device/music/MusicMode;

    .line 74
    iget v4, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 75
    iget-object v5, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    const-string v3, "music_name"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v6, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    const-string/jumbo v3, "singer_name"

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v13, v2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->singer_name:Ljava/lang/String;

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ""

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    move-object v3, v15

    .line 73
    invoke-direct/range {v3 .. v14}, Lcom/ido/life/module/device/music/MusicMode;-><init>(ILjava/lang/String;Ljava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_3

    .line 84
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_1

    .line 86
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    .line 87
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v5}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v5

    if-ne v5, v2, :cond_2

    .line 88
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/device/music/MusicMode;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/ido/life/module/device/music/MusicMode;->setAdd(Z)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 95
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 161
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/music/MusicMode;

    .line 95
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result v3

    if-nez v3, :cond_4

    .line 161
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 162
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 160
    check-cast v1, Ljava/util/Collection;

    .line 95
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getDeviceMusicList(I)V
    .locals 2

    .line 55
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 56
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMMusicItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    sget-object v1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v1, p1}, Lcom/ido/life/data/cache/MusicDataManager;->getMusicFolderMusics(I)Ljava/util/List;

    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->formatMusicList(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;->setDeviceMusicList(Ljava/util/List;)V

    goto :goto_0

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;->setNoDeviceData()V

    :cond_1
    :goto_0
    return-void
.end method

.method public init()V
    .locals 2

    .line 42
    invoke-super {p0}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->init()V

    .line 43
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/MusicDataManager;->addObserver(Lcom/ido/life/data/cache/MusicDataManager$MusicInfoObserver;)V

    return-void
.end method

.method public onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 3

    .line 135
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/music/BaseMusicPresenter;->onImportFolder(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 136
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->MUSIC_AND_FOLDER:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    .line 137
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateSetResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MusicDeviceSheetPresent"

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const/4 p1, 0x2

    const/4 p2, 0x0

    .line 139
    const-string/jumbo v0, "\u6dfb\u52a0\u5b8c\u6210\uff0c\u5237\u65b0\u5217\u8868"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    sget-object p1, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {p1}, Lcom/ido/life/data/cache/MusicDataManager;->refreshMusicInfo()V

    goto :goto_0

    .line 142
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;->setAddToFolderFail()V

    :cond_1
    :goto_0
    return-void
.end method

.method public onMusicInfoChanged()V
    .locals 2

    .line 153
    iget v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperate:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/music/device/sheet/IMusicDeviceSheetView;->onAddToFolderSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final setMusicToFolder(Ljava/util/List;Ljava/lang/String;I)V
    .locals 12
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

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 103
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    .line 104
    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 105
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v3, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperateMusicList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_1
    new-instance v0, Lcom/ido/life/module/device/music/MusicSheet;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v4 .. v11}, Lcom/ido/life/module/device/music/MusicSheet;-><init>(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mMusicSheet:Lcom/ido/life/module/device/music/MusicSheet;

    const/4 p2, 0x0

    .line 111
    iput p2, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mIndex:I

    .line 112
    new-instance p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {p2}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 113
    iget-object p3, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mMusicSheet:Lcom/ido/life/module/device/music/MusicSheet;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicSheet;->getId()I

    move-result p3

    iput p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 114
    iget-object p3, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mMusicSheet:Lcom/ido/life/module/device/music/MusicSheet;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicSheet;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 115
    iget-object p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    if-nez p3, :cond_2

    .line 116
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    iput-object p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    .line 119
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x1

    if-eqz p3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/music/MusicMode;

    .line 121
    new-instance v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;-><init>()V

    .line 122
    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 123
    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicMode;->getId()I

    move-result v2

    iput v2, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    .line 124
    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object p3

    iput-object p3, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_name:Ljava/lang/String;

    .line 125
    iget-object p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_index:Ljava/util/List;

    iget v1, v1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFile;->music_id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    iget p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    add-int/2addr p3, v0

    iput p3, p2, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    goto :goto_1

    .line 129
    :cond_4
    sget-object p1, Lcom/ido/life/log/MusicLogHelper;->INSTANCE:Lcom/ido/life/log/MusicLogHelper;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6dfb\u52a0\u6587\u4ef6\u5230\u6b4c\u5355moveMusicIntoFolder: "

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v1, "MusicDeviceSheetPresent"

    invoke-virtual {p1, v1, p3}, Lcom/ido/life/log/MusicLogHelper;->saveMusicLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    iput v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetPresenter;->mOperate:I

    .line 131
    invoke-static {p2}, Lcom/ido/ble/BLEManager;->moveMusicIntoFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    return-void
.end method
