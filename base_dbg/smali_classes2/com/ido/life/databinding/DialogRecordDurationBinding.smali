.class public abstract Lcom/ido/life/databinding/DialogRecordDurationBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogRecordDurationBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final ivQuickRecord:Landroid/widget/ImageView;

.field public final ivStandardRecord:Landroid/widget/ImageView;

.field public final llQuickRecord:Landroid/widget/LinearLayout;

.field public final llStandardRecord:Landroid/widget/LinearLayout;

.field public final tvSubtitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;)V
    .locals 0

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 45
    iput-object p4, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->imageClose:Landroid/widget/ImageView;

    .line 46
    iput-object p5, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->ivQuickRecord:Landroid/widget/ImageView;

    .line 47
    iput-object p6, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->ivStandardRecord:Landroid/widget/ImageView;

    .line 48
    iput-object p7, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->llQuickRecord:Landroid/widget/LinearLayout;

    .line 49
    iput-object p8, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->llStandardRecord:Landroid/widget/LinearLayout;

    .line 50
    iput-object p9, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->tvSubtitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 51
    iput-object p10, p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRecordDurationBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0410

    .line 106
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogRecordDurationBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 1

    .line 76
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogRecordDurationBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 1

    .line 57
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogRecordDurationBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0410

    .line 71
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogRecordDurationBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0410

    .line 90
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogRecordDurationBinding;

    return-object p0
.end method
