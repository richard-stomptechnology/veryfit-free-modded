.class public final synthetic Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

.field public final synthetic f$1:Lcom/ido/life/bean/DeviceInfoCache;

.field public final synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$1:Lcom/ido/life/bean/DeviceInfoCache;

    iput-object p3, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$1:Lcom/ido/life/bean/DeviceInfoCache;

    iget-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda34;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->$r8$lambda$zD9Iej-vianouUqjKRciFDuKqxM(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;Lcom/ido/life/bean/DeviceInfoCache;Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
