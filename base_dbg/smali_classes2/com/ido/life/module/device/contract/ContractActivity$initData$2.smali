.class public final Lcom/ido/life/module/device/contract/ContractActivity$initData$2;
.super Ljava/lang/Object;
.source "ContractActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/contract/ContractActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0017\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/contract/ContractActivity$initData$2",
        "Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$OnEmergencyContactsChangeListener;",
        "onClick",
        "",
        "frequentContactsV3",
        "Lcom/ido/ble/protocol/model/FrequentContactsV3;",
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
.field final synthetic this$0:Lcom/ido/life/module/device/contract/ContractActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/contract/ContractActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    .line 280
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Lcom/ido/ble/protocol/model/FrequentContactsV3;)V
    .locals 7

    const-string v0, "frequentContactsV3"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "access$getMPresenter$p$s1078884961(...)"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v0, :cond_2

    .line 284
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;

    .line 285
    iget-object v5, v0, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    iget-object v6, p1, Lcom/ido/ble/protocol/model/FrequentContactsV3;->phone:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 287
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->getMContractDeviceAdapter()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setEmergencyContactsV3(Ljava/util/List;)V

    .line 289
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-static {p1, v3, v4, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts$default(Lcom/ido/life/module/device/contract/ContractPresenter;ZILjava/lang/Object;)V

    .line 290
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->getMContractDeviceAdapter()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 292
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v1, v0, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->access$showContractChangeDialog(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V

    goto :goto_0

    .line 295
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    new-array v5, v4, [Lcom/ido/ble/protocol/model/FrequentContactsV3;

    aput-object p1, v5, v3

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/device/contract/ContractPresenter;->setMEmergencyContractList(Ljava/util/List;)V

    .line 296
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->getMContractDeviceAdapter()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/ContractPresenter;->getMEmergencyContractList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->setEmergencyContactsV3(Ljava/util/List;)V

    .line 297
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->access$getMPresenter$p$s1078884961(Lcom/ido/life/module/device/contract/ContractActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/device/contract/ContractPresenter;

    invoke-static {p1, v3, v4, v1}, Lcom/ido/life/module/device/contract/ContractPresenter;->updateEmergencyContacts$default(Lcom/ido/life/module/device/contract/ContractPresenter;ZILjava/lang/Object;)V

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$initData$2;->this$0:Lcom/ido/life/module/device/contract/ContractActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity;->getMContractDeviceAdapter()Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_0
    return-void
.end method
