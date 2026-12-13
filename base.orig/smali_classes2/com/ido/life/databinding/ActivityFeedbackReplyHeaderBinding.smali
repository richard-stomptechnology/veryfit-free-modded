.class public abstract Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFeedbackReplyHeaderBinding.java"


# instance fields
.field public final feedbackMedia1:Landroid/widget/FrameLayout;

.field public final feedbackMedia2:Landroid/widget/FrameLayout;

.field public final feedbackMedia3:Landroid/widget/FrameLayout;

.field public final imgFeedback1:Lcom/ido/life/customview/photoview/PhotoView;

.field public final imgFeedback2:Lcom/ido/life/customview/photoview/PhotoView;

.field public final imgFeedback3:Lcom/ido/life/customview/photoview/PhotoView;

.field public final imgFeedbackPlay1:Landroid/widget/ImageView;

.field public final imgFeedbackPlay2:Landroid/widget/ImageView;

.field public final imgFeedbackPlay3:Landroid/widget/ImageView;

.field public final tvFeedbackContent:Lcom/ido/life/customview/ExpandLayout;

.field public final tvFeedbackId:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvFeedbackTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvLog:Lcom/ido/common/widget/textview/RegularTextView;

.field public final tvLog2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/ido/life/customview/photoview/PhotoView;Lcom/ido/life/customview/photoview/PhotoView;Lcom/ido/life/customview/photoview/PhotoView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ido/life/customview/ExpandLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/widget/textview/RegularTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;)V
    .locals 2

    move-object v0, p0

    .line 72
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia1:Landroid/widget/FrameLayout;

    move-object v1, p5

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia2:Landroid/widget/FrameLayout;

    move-object v1, p6

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->feedbackMedia3:Landroid/widget/FrameLayout;

    move-object v1, p7

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback1:Lcom/ido/life/customview/photoview/PhotoView;

    move-object v1, p8

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback2:Lcom/ido/life/customview/photoview/PhotoView;

    move-object v1, p9

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedback3:Lcom/ido/life/customview/photoview/PhotoView;

    move-object v1, p10

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay1:Landroid/widget/ImageView;

    move-object v1, p11

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay2:Landroid/widget/ImageView;

    move-object v1, p12

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->imgFeedbackPlay3:Landroid/widget/ImageView;

    move-object v1, p13

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackContent:Lcom/ido/life/customview/ExpandLayout;

    move-object/from16 v1, p14

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackId:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p15

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvFeedbackTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object/from16 v1, p16

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog:Lcom/ido/common/widget/textview/RegularTextView;

    move-object/from16 v1, p17

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->tvLog2:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 1

    .line 129
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ab

    .line 142
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 1

    .line 111
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00ab

    .line 106
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00ab

    .line 125
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    return-object p0
.end method
