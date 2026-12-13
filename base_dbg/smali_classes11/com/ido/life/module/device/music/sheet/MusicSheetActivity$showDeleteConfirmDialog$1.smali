.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;
.super Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;
.source "MusicSheetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showDeleteConfirmDialog(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1",
        "Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;",
        "onConfirmClick",
        "",
        "dialog",
        "Lcom/ido/life/dialog/CommonDialog;",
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
.field final synthetic $musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;->$musicList:Ljava/util/List;

    .line 358
    invoke-direct {p0}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V
    .locals 1

    .line 360
    invoke-super {p0, p1}, Lcom/ido/life/dialog/CommonDialog$SampleDialogEventListener;->onConfirmClick(Lcom/ido/life/dialog/CommonDialog;)V

    .line 361
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->showLoadingDialog(Z)V

    .line 362
    iget-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;->this$0:Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;->access$getMPresenter$p$s-372193399(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$showDeleteConfirmDialog$1;->$musicList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/music/sheet/MusicSheetPresenter;->deleteMultiMusic(Ljava/util/List;)V

    return-void
.end method
