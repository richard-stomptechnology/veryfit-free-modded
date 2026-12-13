.class public abstract Lcom/ido/life/databinding/ActivityNicknameNewBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityNicknameNewBinding.java"


# instance fields
.field public final etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

.field public final ivRegisterAvatar:Landroid/widget/ImageView;

.field public final laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rlAvatarAndPlus:Landroid/widget/RelativeLayout;

.field public final tvNicknameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

.field public final tvSetNameAvatarTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitleNicknameAvatar:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/view/ViewMePhone;Landroid/widget/ImageView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 52
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->etNickname:Lcom/ido/life/module/user/view/ViewMePhone;

    .line 53
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->ivRegisterAvatar:Landroid/widget/ImageView;

    .line 54
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->laterTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 55
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->rlAvatarAndPlus:Landroid/widget/RelativeLayout;

    .line 56
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvNicknameTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 57
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvRightBottom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    .line 58
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvSetNameAvatarTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 59
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->tvTitleNicknameAvatar:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 1

    .line 102
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0114

    .line 114
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 1

    .line 65
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityNicknameNewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0114

    .line 79
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityNicknameNewBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0114

    .line 98
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityNicknameNewBinding;

    return-object p0
.end method
