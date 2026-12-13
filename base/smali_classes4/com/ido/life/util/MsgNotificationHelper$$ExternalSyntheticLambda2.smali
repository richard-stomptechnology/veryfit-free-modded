.class public final synthetic Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/protocol/model/DeviceChangedPara;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda2;->f$0:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/util/MsgNotificationHelper$$ExternalSyntheticLambda2;->f$0:Lcom/ido/ble/protocol/model/DeviceChangedPara;

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, p1}, Lcom/ido/life/util/MsgNotificationHelper;->lambda$static$0(Lcom/ido/ble/protocol/model/DeviceChangedPara;Ljava/lang/Long;)V

    return-void
.end method
