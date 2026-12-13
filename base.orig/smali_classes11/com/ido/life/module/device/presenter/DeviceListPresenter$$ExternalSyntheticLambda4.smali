.class public final synthetic Lcom/ido/life/module/device/presenter/DeviceListPresenter$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 0
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    check-cast p2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/DeviceListPresenter;->lambda$getDeviceList$0(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)I

    move-result p1

    return p1
.end method
