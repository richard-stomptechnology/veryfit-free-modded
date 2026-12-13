.class public abstract Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogWaterRecordDetailEditLayoutBinding.java"


# instance fields
.field public final imageClose:Landroid/widget/ImageView;

.field public final llCustomCup:Landroid/widget/LinearLayout;

.field public final numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

.field public final tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvCustomValue:Landroid/widget/TextView;

.field public final tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageView;Landroid/widget/LinearLayout;Lcom/ido/life/customview/CustomNumberKeyboardView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Landroid/widget/TextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 50
    iput-object p4, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->imageClose:Landroid/widget/ImageView;

    .line 51
    iput-object p5, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->llCustomCup:Landroid/widget/LinearLayout;

    .line 52
    iput-object p6, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->numberView:Lcom/ido/life/customview/CustomNumberKeyboardView;

    .line 53
    iput-object p7, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 54
    iput-object p8, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvCustomValue:Landroid/widget/TextView;

    .line 55
    iput-object p9, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvDate:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 56
    iput-object p10, p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 1

    .line 99
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0454

    .line 112
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 1

    .line 81
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 1

    .line 62
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d0454

    .line 76
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d0454

    .line 95
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogWaterRecordDetailEditLayoutBinding;

    return-object p0
.end method
