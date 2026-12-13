.class public final synthetic Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/bean/DeviceInfoCache;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/bean/DeviceInfoCache;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/DeviceInfoCache;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/bean/DeviceInfoCache;

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/ring/RingHomeFragment;->$r8$lambda$wO-ZFFfiNiPtejP5mLSsm4Bauic(Lcom/ido/life/bean/DeviceInfoCache;Lcom/ido/life/module/device/fragment/watchinfo/WatchDetailsInfoFragment;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
