.class public final synthetic Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/contract/ContractActivity;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/module/device/contract/ContractActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;->f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;->f$0:Lcom/ido/life/module/device/contract/ContractActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$$ExternalSyntheticLambda5;->f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/contract/ContractActivity;->$r8$lambda$sMA29lfEUFMXiyiOPAh7gB4y3Rc(Lcom/ido/life/module/device/contract/ContractActivity;Lcom/ido/ble/protocol/model/FrequentContactsV3;Landroid/view/View;)V

    return-void
.end method
