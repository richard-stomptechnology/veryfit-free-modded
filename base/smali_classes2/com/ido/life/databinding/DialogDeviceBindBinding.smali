.class public abstract Lcom/ido/life/databinding/DialogDeviceBindBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDeviceBindBinding.java"


# instance fields
.field public final flDialogParent:Landroid/widget/FrameLayout;

.field public final imgBindState:Landroid/widget/ImageView;

.field public final imgTopBg:Landroid/widget/ImageView;

.field public final stubAuthCode:Landroidx/databinding/ViewStubProxy;

.field public final stubBindConfirm:Landroidx/databinding/ViewStubProxy;

.field public final stubBindConnectFailed:Landroidx/databinding/ViewStubProxy;

.field public final stubBindSuccess:Landroidx/databinding/ViewStubProxy;

.field public final stubBindingConnecting:Landroidx/databinding/ViewStubProxy;

.field public final tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Landroidx/databinding/ViewStubProxy;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->flDialogParent:Landroid/widget/FrameLayout;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgBindState:Landroid/widget/ImageView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->imgTopBg:Landroid/widget/ImageView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubAuthCode:Landroidx/databinding/ViewStubProxy;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConfirm:Landroidx/databinding/ViewStubProxy;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindConnectFailed:Landroidx/databinding/ViewStubProxy;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindSuccess:Landroidx/databinding/ViewStubProxy;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->stubBindingConnecting:Landroidx/databinding/ViewStubProxy;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvBindSubTitle:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceBindBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0379

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDeviceBindBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceBindBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDeviceBindBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0379

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceBindBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0379

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceBindBinding;

    return-object p0
.end method
