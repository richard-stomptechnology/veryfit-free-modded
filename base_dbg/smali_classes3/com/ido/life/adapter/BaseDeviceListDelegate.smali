.class public Lcom/ido/life/adapter/BaseDeviceListDelegate;
.super Ljava/lang/Object;
.source "BaseDeviceListDelegate.java"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV<",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 19
    check-cast p2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/BaseDeviceListDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getViewType(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)I
    .locals 1

    .line 28
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p2

    const/16 v0, -0x64

    if-ne p2, v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result p2

    const/16 v0, -0x65

    if-ne p2, v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 32
    :cond_1
    instance-of p2, p1, Lcom/ido/life/bean/DeviceListHeader;

    if-eqz p2, :cond_2

    const/4 p1, 0x4

    return p1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->isTPD()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x3

    return p1

    :cond_3
    const/4 p1, 0x2

    return p1
.end method

.method public bridge synthetic getViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/BaseDeviceListDelegate;->getViewType(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)I

    move-result p1

    return p1
.end method
