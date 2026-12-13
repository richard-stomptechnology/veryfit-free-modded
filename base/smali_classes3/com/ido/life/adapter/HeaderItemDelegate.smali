.class public Lcom/ido/life/adapter/HeaderItemDelegate;
.super Lcom/ido/life/adapter/BaseDeviceListDelegate;
.source "HeaderItemDelegate.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/ido/life/adapter/BaseDeviceListDelegate;-><init>()V

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 1

    .line 23
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p3

    const v0, 0x7f0a13f5

    invoke-virtual {p1, v0, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setTextColor(II)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    .line 24
    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getShowName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->setText(ILjava/lang/String;)Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    check-cast p2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/HeaderItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d05b5

    return v0
.end method
