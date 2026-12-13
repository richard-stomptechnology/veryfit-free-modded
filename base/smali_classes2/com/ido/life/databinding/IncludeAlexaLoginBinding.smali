.class public abstract Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeAlexaLoginBinding.java"


# instance fields
.field public final HRTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alexaAppTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final alexaSmartHomeTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final arrowImg:Landroid/widget/ImageView;

.field public final audioTipLayout:Landroid/widget/LinearLayout;

.field public final languageLayout:Landroid/widget/LinearLayout;

.field public final languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

.field public final loginedLayout:Landroid/widget/LinearLayout;

.field public final shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final sportTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/life/module/alexa/SpinnerTextView;Landroid/widget/LinearLayout;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 63
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->HRTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 64
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 65
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaAppTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->alexaSmartHomeTipTv:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 67
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->arrowImg:Landroid/widget/ImageView;

    .line 68
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->audioTipLayout:Landroid/widget/LinearLayout;

    .line 69
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageLayout:Landroid/widget/LinearLayout;

    .line 70
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->languageSpinner:Lcom/ido/life/module/alexa/SpinnerTextView;

    .line 71
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->loginedLayout:Landroid/widget/LinearLayout;

    .line 72
    iput-object p13, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 73
    iput-object p14, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->sportTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 74
    iput-object p15, p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 1

    .line 117
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0531

    .line 129
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 1

    .line 80
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0531

    .line 94
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaLoginBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0531

    .line 113
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaLoginBinding;

    return-object p0
.end method
