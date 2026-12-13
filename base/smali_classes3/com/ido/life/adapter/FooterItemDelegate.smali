.class public Lcom/ido/life/adapter/FooterItemDelegate;
.super Lcom/ido/life/adapter/BaseDeviceListDelegate;
.source "FooterItemDelegate.java"


# instance fields
.field private footClick:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/adapter/BaseDeviceListDelegate;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/ido/life/adapter/FooterItemDelegate;->footClick:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V
    .locals 0

    .line 27
    iget-object p2, p0, Lcom/ido/life/adapter/FooterItemDelegate;->footClick:Landroid/view/View$OnClickListener;

    if-eqz p2, :cond_0

    .line 28
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    iget-object p2, p0, Lcom/ido/life/adapter/FooterItemDelegate;->footClick:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 14
    check-cast p2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/adapter/FooterItemDelegate;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;I)V

    return-void
.end method

.method public getItemViewLayoutId()I
    .locals 1

    const v0, 0x7f0d0641

    return v0
.end method
