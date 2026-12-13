.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;
.super Ljava/lang/Object;
.source "MusicSheetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1",
        "Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;",
        "onMove",
        "",
        "music",
        "",
        "onDelete",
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
.field final synthetic $musicMode:Lcom/ido/life/module/device/music/MusicMode;

.field final synthetic this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/MusicMode;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    iput-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    .line 224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/module/device/music/MusicMode;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$showDeleteConfirmDialog(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Ljava/util/List;)V

    return-void
.end method

.method public onMove(Ljava/lang/String;)V
    .locals 4

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onMove: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "MusicSheetActivity"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 229
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-virtual {p1, v3}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showLoadingDialog(Z)V

    .line 230
    new-instance p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;-><init>()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMFolderId$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    .line 232
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMFolderName$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMPresenter$p$s-372193399(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/module/device/music/MusicMode;

    iget-object v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    aput-object v2, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->removeMusicFromFolder(Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;Ljava/util/List;)V

    return-void
.end method
