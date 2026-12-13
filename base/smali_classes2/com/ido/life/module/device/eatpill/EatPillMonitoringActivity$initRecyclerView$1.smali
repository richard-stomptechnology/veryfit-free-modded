.class public final Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;
.super Ljava/lang/Object;
.source "EatPillMonitoringActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->initRecyclerView()V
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
        "com/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1",
        "Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$OnItemListener;",
        "onClickListener",
        "",
        "medicine",
        "Lcom/ido/ble/protocol/model/MedicineRemind;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickListener(Lcom/ido/ble/protocol/model/MedicineRemind;I)V
    .locals 3

    const-string p2, "medicine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    iget-object p2, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-nez p2, :cond_0

    return-void

    .line 81
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->access$getMPresenter$p$s-798099992(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->isConnectState()Z

    move-result p2

    if-nez p2, :cond_1

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    const p2, 0x7f1317b5

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 87
    :cond_1
    iget-object p2, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    iget p2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->index:I

    .line 88
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/device/eatpill/EatPillDetailActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 89
    const-string v1, "extra_medicine_index"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    const-string v1, "extra_medicine_json"

    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->access$getMPresenter$p$s-798099992(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->getEatPillSwitchOn()Z

    move-result p1

    const-string v1, "extra_switch_on"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 92
    const-string p1, "extra_pill_image"

    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->getPillImage(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    const/16 p2, 0x3ea

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onDeleteListener(Lcom/ido/ble/protocol/model/MedicineRemind;I)V
    .locals 4

    const-string p2, "medicine"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p2, p1, Lcom/ido/ble/protocol/model/MedicineRemind;->take_medicine_info_item:Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/ble/protocol/model/MedicineRemind$TakeMedicineInfo;->name:Ljava/lang/String;

    if-nez p2, :cond_1

    :cond_0
    const-string p2, ""

    .line 98
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDeleteListener: \u5220\u9664\u836f\u54c1 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "EatPillMonitoringActivity"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 99
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->access$getMPresenter$p$s-798099992(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/device/eatpill/presenter/EatPillPresenter;->isConnectState()Z

    move-result p2

    if-nez p2, :cond_2

    .line 100
    iget-object p1, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    const p2, 0x7f1317b5

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->showToast(Ljava/lang/String;)V

    return-void

    .line 103
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;

    invoke-static {p2, p1}, Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;->access$showDeleteConfirmDialog(Lcom/ido/life/module/device/eatpill/EatPillMonitoringActivity;Lcom/ido/ble/protocol/model/MedicineRemind;)V

    return-void
.end method
