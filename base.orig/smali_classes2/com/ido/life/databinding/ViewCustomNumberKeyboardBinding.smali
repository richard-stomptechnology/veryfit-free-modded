.class public abstract Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ViewCustomNumberKeyboardBinding.java"


# instance fields
.field public final btn0:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn1:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn2:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn3:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn4:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn5:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn6:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn7:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn8:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btn9:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btnDelete:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

.field public final btnDot:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 61
    iput-object p4, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn0:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 62
    iput-object p5, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn1:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 63
    iput-object p6, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn2:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 64
    iput-object p7, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn3:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 65
    iput-object p8, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn4:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 66
    iput-object p9, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn5:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 67
    iput-object p10, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn6:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 68
    iput-object p11, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn7:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 69
    iput-object p12, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn8:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 70
    iput-object p13, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btn9:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 71
    iput-object p14, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btnDelete:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    .line 72
    iput-object p15, p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->btnDot:Lcom/ido/common/view/button/ThemeColorBtnNumberTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a2a

    .line 128
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 1

    .line 97
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0a2a

    .line 92
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0a2a

    .line 111
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ViewCustomNumberKeyboardBinding;

    return-object p0
.end method
