.class public final synthetic Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

.field public final synthetic f$1:Lcom/ido/life/module/bind/SearchAndBindActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;->f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iput-object p2, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;->f$1:Lcom/ido/life/module/bind/SearchAndBindActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;->f$0:Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/bind/SearchAndBindActivity$$ExternalSyntheticLambda11;->f$1:Lcom/ido/life/module/bind/SearchAndBindActivity;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/bind/SearchAndBindActivity;->$r8$lambda$jQvB9cVxlmGX7YNRWU2bKDmL_Js(Lcom/ido/ble/bluetooth/device/BLEDevice;Lcom/ido/life/module/bind/SearchAndBindActivity;Landroid/view/View;)V

    return-void
.end method
