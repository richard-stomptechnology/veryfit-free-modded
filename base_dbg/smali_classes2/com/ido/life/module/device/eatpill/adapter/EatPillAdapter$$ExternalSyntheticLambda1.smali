.class public final synthetic Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/MedicineRemind;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    iput-object p2, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/MedicineRemind;

    iput p3, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$2:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;

    iget-object v1, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$1:Lcom/ido/ble/protocol/model/MedicineRemind;

    iget v2, p0, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter$$ExternalSyntheticLambda1;->f$2:I

    invoke-static {v0, v1, v2, p1}, Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;->$r8$lambda$jD3r02WhLLKsSex6LObB8RBiiIg(Lcom/ido/life/module/device/eatpill/adapter/EatPillAdapter;Lcom/ido/ble/protocol/model/MedicineRemind;ILandroid/view/View;)V

    return-void
.end method
