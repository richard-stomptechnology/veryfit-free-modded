.class public abstract Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMedalDetailShareLayoutBinding.java"


# instance fields
.field public final imgBtnBack:Landroid/widget/ImageView;

.field public final imgMedal:Landroid/widget/ImageView;

.field public final imgMedalBg:Landroid/widget/ImageView;

.field public final imgShareLogo:Landroid/widget/ImageView;

.field public final imgUserHeader:Landroid/widget/ImageView;

.field public final layMedalBg:Landroid/widget/LinearLayout;

.field public final layShareContent:Landroid/widget/LinearLayout;

.field public final lineShareLogo:Landroid/view/View;

.field public final tvContinue:Landroid/widget/TextView;

.field public final tvMedalDesc:Landroid/widget/TextView;

.field public final tvTitle:Landroid/widget/TextView;

.field public final tvUserName:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgBtnBack:Landroid/widget/ImageView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedal:Landroid/widget/ImageView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgMedalBg:Landroid/widget/ImageView;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgShareLogo:Landroid/widget/ImageView;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->imgUserHeader:Landroid/widget/ImageView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->layMedalBg:Landroid/widget/LinearLayout;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->layShareContent:Landroid/widget/LinearLayout;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->lineShareLogo:Landroid/view/View;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvContinue:Landroid/widget/TextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvMedalDesc:Landroid/widget/TextView;

    .line 71
    iput-object p14, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvTitle:Landroid/widget/TextView;

    .line 72
    iput-object p15, p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->tvUserName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03da

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03da

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03da

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMedalDetailShareLayoutBinding;

    return-object p0
.end method
