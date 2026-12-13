.class public abstract Lcom/ido/life/databinding/ActivityMoreBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMoreBinding.java"


# instance fields
.field public final itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemAmazonAlexa:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemDndMode:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemFindPhone:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMsgReply:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemMusicControl:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemNightLight:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWeatherPush:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 54
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityMoreBinding;->itemWristScreen:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMoreBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f4

    .line 109
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMoreBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMoreBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 1

    .line 79
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMoreBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 1

    .line 60
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMoreBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f4

    .line 74
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMoreBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMoreBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f4

    .line 93
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMoreBinding;

    return-object p0
.end method
