.class public final Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;
.super Ljava/lang/Object;
.source "EatPillHasReminderActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$OnItemListener;",
        "onClickListener",
        "",
        "data",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;",
        "position",
        "",
        "onDeleteListener",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V
    .locals 0

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onDeleteListener(Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;I)V
    .locals 0

    const-string p2, "data"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-nez p2, :cond_0

    .line 81
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;

    const p2, 0x7f1317b5

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 84
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;->access$showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/EatPillHasReminderActivity;Lcom/ido/life/module/device/eatpill/adapter/EatPillCompleteAdapter$Data;)V

    return-void
.end method
