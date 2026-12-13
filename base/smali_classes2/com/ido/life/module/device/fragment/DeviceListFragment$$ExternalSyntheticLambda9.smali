.class public final synthetic Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda9;->f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda9;->f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->$r8$lambda$nufH6fwi4cbSfMOfPuz2oBLXRGA(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
