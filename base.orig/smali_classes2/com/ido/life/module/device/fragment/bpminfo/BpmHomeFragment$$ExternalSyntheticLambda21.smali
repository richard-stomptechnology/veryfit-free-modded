.class public final synthetic Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

.field public final synthetic f$1:I


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;->f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    iput p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;->f$1:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;->f$0:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    iget v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda21;->f$1:I

    check-cast p1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->$r8$lambda$iSV0rqSn3nEQ-HYO-6guKAGyJF8(Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
