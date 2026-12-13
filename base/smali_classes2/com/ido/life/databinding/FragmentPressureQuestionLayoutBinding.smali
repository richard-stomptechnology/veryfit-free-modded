.class public abstract Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "FragmentPressureQuestionLayoutBinding.java"


# instance fields
.field public final llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

.field public final tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvQuestion:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 2

    move-object v0, p0

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 66
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    move-object v1, p5

    .line 67
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    move-object v1, p6

    .line 68
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    move-object v1, p7

    .line 69
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    move-object v1, p8

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p9

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p10

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p11

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p12

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v1, p13

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvQuestion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 1

    .line 121
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04da

    .line 134
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 1

    .line 103
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 1

    .line 84
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d04da

    .line 98
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d04da

    .line 117
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    return-object p0
.end method
