.class public final synthetic Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field public final synthetic f$1:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;->f$0:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment$$ExternalSyntheticLambda4;->f$1:Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;

    check-cast p1, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;->$r8$lambda$cFoxe3v3FXUG8vmGbHP7aEZ4BDg(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Lcom/ido/life/module/device/fragment/bpminfo/BpmHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
