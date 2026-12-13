.class public final synthetic Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Ljava/lang/String;

.field public final synthetic f$1:Lcom/ido/ble/protocol/model/BatteryInfo;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/BatteryInfo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;->f$0:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher$$ExternalSyntheticLambda0;->f$1:Lcom/ido/ble/protocol/model/BatteryInfo;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/ido/life/manager/device/idodev/BatteryNotificationDispatcher;->$r8$lambda$Is67fvfw4sztteDC67l-KSADQ_o(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;Ljava/lang/Integer;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
