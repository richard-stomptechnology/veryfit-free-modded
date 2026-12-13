.class public final synthetic Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda26;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda26;->f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment$$ExternalSyntheticLambda26;->f$0:Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;->$r8$lambda$ot60Gn3YBcICUYpYG63qPIw6hdI(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomeFragment;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
