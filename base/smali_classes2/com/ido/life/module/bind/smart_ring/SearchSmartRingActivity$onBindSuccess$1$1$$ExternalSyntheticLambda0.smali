.class public final synthetic Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

.field public final synthetic f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iput-object p2, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;

    iget-object v1, p0, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    check-cast p1, Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity$onBindSuccess$1$1;->$r8$lambda$Xd4uE69jIghgS1E3omst746GbwY(Lcom/ido/life/module/bind/smart_ring/SearchSmartRingActivity;Lcom/ido/ble/bluetooth/device/BLEDevice;Landroidx/appcompat/app/AlertDialog;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
