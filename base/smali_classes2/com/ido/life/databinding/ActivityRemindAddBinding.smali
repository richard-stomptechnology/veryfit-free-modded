.class public abstract Lcom/ido/life/databinding/ActivityRemindAddBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityRemindAddBinding.java"


# instance fields
.field public final commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

.field public final etNote:Landroid/widget/EditText;

.field public final etTitleDes:Landroid/widget/EditText;

.field public final itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

.field public final llEditParent:Landroid/widget/LinearLayout;

.field public final llNotes:Landroid/widget/LinearLayout;

.field public final tvNoteLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvTitleLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/customview/viewgroup/CommLoadingView;Landroid/widget/EditText;Landroid/widget/EditText;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Lcom/ido/life/customview/viewgroup/CustomItemLabelView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 57
    iput-object p4, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->commLoadingView:Lcom/ido/life/customview/viewgroup/CommLoadingView;

    .line 58
    iput-object p5, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etNote:Landroid/widget/EditText;

    .line 59
    iput-object p6, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->etTitleDes:Landroid/widget/EditText;

    .line 60
    iput-object p7, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindDate:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 61
    iput-object p8, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindRepeat:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 62
    iput-object p9, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 63
    iput-object p10, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->llEditParent:Landroid/widget/LinearLayout;

    .line 64
    iput-object p11, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->llNotes:Landroid/widget/LinearLayout;

    .line 65
    iput-object p12, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->tvNoteLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 66
    iput-object p13, p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;->tvTitleLength:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 1

    .line 109
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindAddBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0145

    .line 121
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityRemindAddBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 1

    .line 91
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityRemindAddBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 1

    .line 72
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityRemindAddBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0145

    .line 86
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityRemindAddBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0145

    .line 105
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityRemindAddBinding;

    return-object p0
.end method
