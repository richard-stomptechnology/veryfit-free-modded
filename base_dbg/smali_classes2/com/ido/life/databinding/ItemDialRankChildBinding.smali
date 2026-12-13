.class public abstract Lcom/ido/life/databinding/ItemDialRankChildBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemDialRankChildBinding.java"


# instance fields
.field public final dialProgressBarOne:Landroid/widget/ProgressBar;

.field public final dialProgressBarThree:Landroid/widget/ProgressBar;

.field public final dialProgressBarTwo:Landroid/widget/ProgressBar;

.field public final imageRankingOne:Landroid/widget/ImageView;

.field public final imageRankingThree:Landroid/widget/ImageView;

.field public final imageRankingTwo:Landroid/widget/ImageView;

.field public final ivDialFailedOne:Landroid/widget/ImageView;

.field public final ivDialFailedThree:Landroid/widget/ImageView;

.field public final ivDialFailedTwo:Landroid/widget/ImageView;

.field public final ivDialOne:Landroid/widget/ImageView;

.field public final ivDialThree:Landroid/widget/ImageView;

.field public final ivDialTwo:Landroid/widget/ImageView;

.field public final llItemRankParent:Landroid/widget/LinearLayout;

.field public final rtlDialOne:Landroid/widget/RelativeLayout;

.field public final rtlDialThree:Landroid/widget/RelativeLayout;

.field public final rtlDialTwo:Landroid/widget/RelativeLayout;

.field public final tvMore:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvTitle:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ProgressBar;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 2

    move-object v0, p0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->dialProgressBarOne:Landroid/widget/ProgressBar;

    move-object v1, p5

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->dialProgressBarThree:Landroid/widget/ProgressBar;

    move-object v1, p6

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->dialProgressBarTwo:Landroid/widget/ProgressBar;

    move-object v1, p7

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->imageRankingOne:Landroid/widget/ImageView;

    move-object v1, p8

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->imageRankingThree:Landroid/widget/ImageView;

    move-object v1, p9

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->imageRankingTwo:Landroid/widget/ImageView;

    move-object v1, p10

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialFailedOne:Landroid/widget/ImageView;

    move-object v1, p11

    .line 91
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialFailedThree:Landroid/widget/ImageView;

    move-object v1, p12

    .line 92
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialFailedTwo:Landroid/widget/ImageView;

    move-object v1, p13

    .line 93
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialOne:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 94
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialThree:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 95
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->ivDialTwo:Landroid/widget/ImageView;

    move-object/from16 v1, p16

    .line 96
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->llItemRankParent:Landroid/widget/LinearLayout;

    move-object/from16 v1, p17

    .line 97
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->rtlDialOne:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p18

    .line 98
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->rtlDialThree:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p19

    .line 99
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->rtlDialTwo:Landroid/widget/RelativeLayout;

    move-object/from16 v1, p20

    .line 100
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->tvMore:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    move-object/from16 v1, p21

    .line 101
    iput-object v1, v0, Lcom/ido/life/databinding/ItemDialRankChildBinding;->tvTitle:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 1

    .line 144
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialRankChildBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05d2

    .line 156
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemDialRankChildBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialRankChildBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDialRankChildBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 1

    .line 107
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemDialRankChildBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05d2

    .line 121
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialRankChildBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDialRankChildBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05d2

    .line 140
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDialRankChildBinding;

    return-object p0
.end method
