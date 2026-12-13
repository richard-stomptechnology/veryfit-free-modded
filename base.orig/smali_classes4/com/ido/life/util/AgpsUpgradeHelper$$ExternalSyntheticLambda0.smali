.class public final synthetic Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/util/AgpsUpgradeHelper;

.field public final synthetic f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/util/AgpsUpgradeHelper;Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    iput-object p2, p0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/util/AgpsUpgradeHelper;

    iget-object v1, p0, Lcom/ido/life/util/AgpsUpgradeHelper$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0, v1}, Lcom/ido/life/util/AgpsUpgradeHelper;->$r8$lambda$ayvhytNOK5S8K1TXZEWzxd6rYkY(Lcom/ido/life/util/AgpsUpgradeHelper;Lcom/ido/ble/bluetooth/device/BLEDevice;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
