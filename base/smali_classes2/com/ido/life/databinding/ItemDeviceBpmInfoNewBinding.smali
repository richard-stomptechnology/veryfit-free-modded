.class public abstract Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemDeviceBpmInfoNewBinding.java"


# instance fields
.field public final deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

.field public final imageBpmHelp:Landroidx/appcompat/widget/AppCompatImageView;

.field public final ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

.field public final mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final middleLayoutMiddle:Landroid/widget/LinearLayout;

.field public final unconnectStateLl:Landroid/widget/LinearLayout;

.field public final unconnectStateTl:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->deviceInfoLayoutMiddle:Landroid/widget/LinearLayout;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->imageBpmHelp:Landroidx/appcompat/widget/AppCompatImageView;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->ivConnecting:Landroidx/appcompat/widget/AppCompatImageView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mImageBlueToothIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->mMtvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->middleLayoutMiddle:Landroid/widget/LinearLayout;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateLl:Landroid/widget/LinearLayout;

    .line 57
    iput-object p11, p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->unconnectStateTl:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 1

    .line 100
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05b1

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 1

    .line 82
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 1

    .line 63
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05b1

    .line 77
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05b1

    .line 96
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceBpmInfoNewBinding;

    return-object p0
.end method
