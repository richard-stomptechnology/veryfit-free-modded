.class public final synthetic Lcom/ido/life/module/device/presenter/WaterClockPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/protocol/model/DrinkWaterReminder;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WaterClockPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WaterClockPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WaterClockPresenter;->lambda$sendWaterClock2Device$0(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V

    return-void
.end method
