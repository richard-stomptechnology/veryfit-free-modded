.class public final synthetic Lcom/ido/life/module/device/activity/MyDialEditActivity$$ExternalSyntheticLambda0;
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
    check-cast p1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    check-cast p2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/activity/MyDialEditActivity;->$r8$lambda$VEDyXfdHdL1ud9jdhjCwYGBCqm8(Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;)I

    move-result p1

    return p1
.end method
