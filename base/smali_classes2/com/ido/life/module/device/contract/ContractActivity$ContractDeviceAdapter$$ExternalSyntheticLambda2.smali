.class public final synthetic Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    iput-object p2, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iput p3, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$0:Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$1:Lcom/ido/ble/protocol/model/FrequentContactsV3;

    iget v2, p0, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter$$ExternalSyntheticLambda2;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;->$r8$lambda$BcoB6F2uT7sldj5-UZezyEOY_pU(Lcom/ido/life/module/device/contract/ContractActivity$ContractDeviceAdapter;Lcom/ido/ble/protocol/model/FrequentContactsV3;ILandroid/view/View;)V

    return-void
.end method
