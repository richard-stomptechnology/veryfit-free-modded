.class public final Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;
.super Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;
.source "DeviceListFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/fragment/DeviceListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "DeviceAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV<",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0080\u0004\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001B3\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "footClick",
        "Landroid/view/View$OnClickListener;",
        "isAddFooter",
        "",
        "<init>",
        "(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Z)V"
        }
    .end annotation

    .line 275
    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->this$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    invoke-direct {p0, p2, p3}, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 283
    new-instance p2, Lcom/ido/life/adapter/HeaderItemDelegate;

    invoke-direct {p2}, Lcom/ido/life/adapter/HeaderItemDelegate;-><init>()V

    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 284
    new-instance p2, Lcom/ido/life/adapter/FooterItemDelegate;

    if-eqz p5, :cond_0

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    invoke-direct {p2, p4}, Lcom/ido/life/adapter/FooterItemDelegate;-><init>(Landroid/view/View$OnClickListener;)V

    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 285
    new-instance p2, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceItemDelegate;

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceItemDelegate;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    const/4 p3, 0x2

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 286
    new-instance p2, Lcom/ido/life/module/device/fragment/DeviceListFragment$HealthDeviceItemDelegate;

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$HealthDeviceItemDelegate;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    const/4 p3, 0x3

    invoke-virtual {p0, p3, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    .line 287
    new-instance p2, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceTypeHeaderDelegate;-><init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;)V

    check-cast p2, Lcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/fragment/DeviceListFragment$DeviceAdapter;->addItemViewDelegate(ILcom/ido/life/customview/recyclerview/ItemViewDelegateForRV;)Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV;

    return-void
.end method
