.class public abstract Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityBodyFatMeasureLayoutBinding.java"


# instance fields
.field public final btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

.field public final btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

.field public final imgAvatar:Landroid/widget/ImageView;

.field public final imgMeasureProgress:Landroid/widget/ImageView;

.field public final imgMeasureState:Landroid/widget/ImageView;

.field public final imgRight:Landroid/widget/ImageView;

.field public final layMeasureValue:Landroid/widget/LinearLayout;

.field public final layUserInfo:Landroid/widget/LinearLayout;

.field public final tvMeasureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

.field public final tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

.field public final tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorThreeTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorSecondTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;)V
    .locals 2

    move-object v0, p0

    .line 74
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnMine:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v1, p5

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->btnRetry:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    move-object v1, p6

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgAvatar:Landroid/widget/ImageView;

    move-object v1, p7

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureProgress:Landroid/widget/ImageView;

    move-object v1, p8

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgMeasureState:Landroid/widget/ImageView;

    move-object v1, p9

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->imgRight:Landroid/widget/ImageView;

    move-object v1, p10

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layMeasureValue:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->layUserInfo:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    move-object v1, p13

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureState:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p14

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvMeasureTip:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p15

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUnit:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    move-object/from16 v1, p16

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvUserName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p17

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 1

    .line 131
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004d

    .line 144
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 1

    .line 113
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 1

    .line 94
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d004d

    .line 108
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d004d

    .line 127
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBodyFatMeasureLayoutBinding;

    return-object p0
.end method
