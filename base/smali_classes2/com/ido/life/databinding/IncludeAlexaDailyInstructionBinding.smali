.class public abstract Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "IncludeAlexaDailyInstructionBinding.java"


# instance fields
.field public final alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final alexaAppTipTv:Landroid/widget/TextView;

.field public final alexaSmartHomeTipTv:Landroid/widget/TextView;

.field public final audioTipLayout:Landroid/widget/LinearLayout;

.field public final mtvView:Lcom/ido/common/widget/textview/MediumTextView;

.field public final rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

.field public final rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

.field public final shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

.field public final timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/alexa/AlexaTextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/ido/common/widget/textview/MediumTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/life/module/alexa/AlexaTextView;Lcom/ido/life/module/alexa/AlexaTextView;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 54
    iput-object p4, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 55
    iput-object p5, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaAppTipTv:Landroid/widget/TextView;

    .line 56
    iput-object p6, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaSmartHomeTipTv:Landroid/widget/TextView;

    .line 57
    iput-object p7, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->audioTipLayout:Landroid/widget/LinearLayout;

    .line 58
    iput-object p8, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->mtvView:Lcom/ido/common/widget/textview/MediumTextView;

    .line 59
    iput-object p9, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

    .line 60
    iput-object p10, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    .line 61
    iput-object p11, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    .line 62
    iput-object p12, p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 1

    .line 105
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d052f

    .line 118
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 1

    .line 87
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 1

    .line 68
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d052f

    .line 82
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d052f

    .line 101
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    return-object p0
.end method
