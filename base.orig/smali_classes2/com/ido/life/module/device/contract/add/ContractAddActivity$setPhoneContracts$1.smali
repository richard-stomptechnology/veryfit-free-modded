.class public final Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;
.super Ljava/lang/Object;
.source "ContractAddActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/contract/add/ContractAddActivity;->setPhoneContracts(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1",
        "Lcom/ido/life/module/device/contract/add/ContractAddActivity$OnCheckListener;",
        "check",
        "",
        "boolean",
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
.field final synthetic this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    .line 232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public check(Z)V
    .locals 2

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->getContractAdapter()Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity$ContractAdapter;->getSelectPhones()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/device/contract/add/ContractAddActivity$setPhoneContracts$1;->this$0:Lcom/ido/life/module/device/contract/add/ContractAddActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->access$getMSynchronizedContractNum$p(Lcom/ido/life/module/device/contract/add/ContractAddActivity;)I

    move-result v1

    add-int/2addr v0, v1

    .line 235
    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/contract/add/ContractAddActivity;->setChoiceContract(I)V

    return-void
.end method
