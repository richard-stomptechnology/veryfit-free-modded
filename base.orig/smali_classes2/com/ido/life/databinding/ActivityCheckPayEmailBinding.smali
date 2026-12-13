.class public abstract Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityCheckPayEmailBinding.java"


# instance fields
.field public final familyEmailLayout:Landroid/widget/LinearLayout;

.field public final mainLayout:Landroid/widget/LinearLayout;

.field public final oldEmailLableTv:Lcom/ido/common/view/IdoCompatTextView;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvLogin:Lcom/ido/common/widget/textview/RegularTextView;

.field public final titleSetFamilyEmailTip:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvCodeTip:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvFamilyEmail:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvModifyEmailTip:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvSubmit:Lcom/ido/common/view/IdoCompatTextView;

.field public final viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/life/module/user/view/ViewMeGetCode;)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 60
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->familyEmailLayout:Landroid/widget/LinearLayout;

    .line 61
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->mainLayout:Landroid/widget/LinearLayout;

    .line 62
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->oldEmailLableTv:Lcom/ido/common/view/IdoCompatTextView;

    .line 63
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 64
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->rtvLogin:Lcom/ido/common/widget/textview/RegularTextView;

    .line 65
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->titleSetFamilyEmailTip:Lcom/ido/common/view/IdoCompatTextView;

    .line 66
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->tvCodeTip:Lcom/ido/common/view/IdoCompatTextView;

    .line 67
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->tvFamilyEmail:Lcom/ido/common/view/IdoCompatTextView;

    .line 68
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->tvModifyEmailTip:Lcom/ido/common/view/IdoCompatTextView;

    .line 69
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->tvSubmit:Lcom/ido/common/view/IdoCompatTextView;

    .line 70
    iput-object p14, p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->viewGetCode:Lcom/ido/life/module/user/view/ViewMeGetCode;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0062

    .line 125
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 1

    .line 95
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0062

    .line 90
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0062

    .line 109
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCheckPayEmailBinding;

    return-object p0
.end method
