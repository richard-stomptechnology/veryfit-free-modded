.class public abstract Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMemberLoginVerifyBinding.java"


# instance fields
.field public final memberScrollivew:Landroid/widget/ScrollView;

.field public final phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final rtvRegisterTitle:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvCreate:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

.field public final tvLinkAccount:Lcom/ido/common/view/textview/NumberTextMainView;

.field public final tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ScrollView;Lcom/ido/life/module/user/view/ViewMePhone;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;Lcom/ido/common/view/textview/NumberTextMainView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->memberScrollivew:Landroid/widget/ScrollView;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->phoneView:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->rtvRegisterTitle:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvCreate:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvLinkAccount:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->tvMemberLogin:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ea

    .line 105
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ea

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00ea

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMemberLoginVerifyBinding;

    return-object p0
.end method
