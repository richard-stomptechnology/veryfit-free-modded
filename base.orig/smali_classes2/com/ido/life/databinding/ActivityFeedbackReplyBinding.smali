.class public abstract Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityFeedbackReplyBinding.java"


# instance fields
.field public final activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

.field public final btnAddImg:Lcom/ido/common/view/IdoCompatTextView;

.field public final btnCommit:Lcom/ido/common/view/IdoCompatTextView;

.field public final editLayout:Landroid/widget/LinearLayout;

.field public final etFdDes:Landroid/widget/EditText;

.field public final hasBgPhotoView:Lcom/ido/life/customview/photoview/HasBgPhotoView;

.field public final layoutEdit:Landroid/widget/LinearLayout;

.field public final layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final rootLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

.field public final rvFeedbackReply:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Lcom/ido/life/customview/photoview/HasBgPhotoView;Landroid/widget/LinearLayout;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 58
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->activityFeedbackReplyHeader:Lcom/ido/life/databinding/ActivityFeedbackReplyHeaderBinding;

    .line 59
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnAddImg:Lcom/ido/common/view/IdoCompatTextView;

    .line 60
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->btnCommit:Lcom/ido/common/view/IdoCompatTextView;

    .line 61
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->editLayout:Landroid/widget/LinearLayout;

    .line 62
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->etFdDes:Landroid/widget/EditText;

    .line 63
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->hasBgPhotoView:Lcom/ido/life/customview/photoview/HasBgPhotoView;

    .line 64
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->layoutEdit:Landroid/widget/LinearLayout;

    .line 65
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    .line 66
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->rootLayout:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    .line 67
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->rvFeedbackReply:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 1

    .line 110
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00aa

    .line 122
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 1

    .line 73
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00aa

    .line 87
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00aa

    .line 106
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityFeedbackReplyBinding;

    return-object p0
.end method
