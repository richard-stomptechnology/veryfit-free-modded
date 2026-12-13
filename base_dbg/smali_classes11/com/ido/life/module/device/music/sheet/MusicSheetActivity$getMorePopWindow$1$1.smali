.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;
.super Ljava/lang/Object;
.source "MusicSheetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->getMorePopWindow()Landroid/widget/PopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1",
        "Lcom/ido/life/dialog/CommBottomEditDialog$OnCreateListener;",
        "onCreate",
        "",
        "sheetName",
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
.field final synthetic $popupWindow:Landroid/widget/PopupWindow;

.field final synthetic this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Landroid/widget/PopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->$popupWindow:Landroid/widget/PopupWindow;

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCreate(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "sheetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/MusicDataManager;->checkMusicFolderNameDuplicate(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const v0, 0x7f131274

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 313
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showLoadingDialog(Z)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->$popupWindow:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMPresenter$p$s-372193399(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$getMorePopWindow$1$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMFolderId$p(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->updateMusicFolder(Ljava/lang/String;I)V

    return-void
.end method
