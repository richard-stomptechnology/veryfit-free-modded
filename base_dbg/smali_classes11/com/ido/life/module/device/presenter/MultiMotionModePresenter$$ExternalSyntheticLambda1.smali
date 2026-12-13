.class public final synthetic Lcom/ido/life/module/device/presenter/MultiMotionModePresenter$$ExternalSyntheticLambda1;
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
    check-cast p1, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    check-cast p2, Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;

    invoke-static {p1, p2}, Lcom/ido/life/module/device/presenter/MultiMotionModePresenter;->lambda$getMotionTypeStateList$1(Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;Lcom/ido/ble/protocol/model/SportModeSort$SportModeSortItem;)I

    move-result p1

    return p1
.end method
