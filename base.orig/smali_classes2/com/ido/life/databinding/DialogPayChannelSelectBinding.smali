.class public abstract Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogPayChannelSelectBinding.java"


# instance fields
.field public final imageAli:Landroid/widget/ImageView;

.field public final imageClose:Landroid/widget/ImageView;

.field public final imageWechat:Landroid/widget/ImageView;

.field public final line:Lcom/ido/common/view/textview/ThemeColorLineView;

.field public final llAliPay:Landroid/widget/LinearLayout;

.field public final llWechatPay:Landroid/widget/LinearLayout;

.field public final tvConfirmPayment:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final tvPayMethod:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorLineView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 55
    iput-object p4, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageAli:Landroid/widget/ImageView;

    .line 56
    iput-object p5, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageClose:Landroid/widget/ImageView;

    .line 57
    iput-object p6, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageWechat:Landroid/widget/ImageView;

    .line 58
    iput-object p7, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->line:Lcom/ido/common/view/textview/ThemeColorLineView;

    .line 59
    iput-object p8, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->llAliPay:Landroid/widget/LinearLayout;

    .line 60
    iput-object p9, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->llWechatPay:Landroid/widget/LinearLayout;

    .line 61
    iput-object p10, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->tvConfirmPayment:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    .line 62
    iput-object p11, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->tvPayMethod:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 63
    iput-object p12, p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 1

    .line 106
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03fe

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 1

    .line 88
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 1

    .line 69
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03fe

    .line 83
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogPayChannelSelectBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03fe

    .line 102
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    return-object p0
.end method
