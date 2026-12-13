.class public final Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;
.super Ljava/lang/Object;
.source "MusicDeviceActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/DeviceMusicEditFragment$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->shoeDeleteDialogFragment(Lcom/ido/life/module/device/music/MusicMode;)V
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
        "com/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1",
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

.field final synthetic this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Lcom/ido/life/module/device/music/MusicMode;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    .line 307
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelete(Ljava/lang/String;)V
    .locals 3

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/module/device/music/MusicMode;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->access$showDeleteConfirmDialog(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V

    return-void
.end method

.method public onMove(Ljava/lang/String;)V
    .locals 3

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->this$0:Lcom/ido/life/module/device/music/device/MusicDeviceActivity;

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/ido/life/module/device/music/MusicMode;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$shoeDeleteDialogFragment$1;->$musicMode:Lcom/ido/life/module/device/music/MusicMode;

    aput-object v2, v0, v1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity;->access$showAddMusicToSheet(Lcom/ido/life/module/device/music/device/MusicDeviceActivity;Ljava/util/List;)V

    return-void
.end method
