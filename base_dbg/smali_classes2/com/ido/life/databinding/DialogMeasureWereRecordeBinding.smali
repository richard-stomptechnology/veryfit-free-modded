.class public abstract Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogMeasureWereRecordeBinding.java"


# instance fields
.field public final cl:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cl2:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final cl3:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final dialogTitle:Lcom/ido/common/widget/textview/MediumTextView;

.field public final etDbp:Landroid/widget/EditText;

.field public final etSbp:Landroid/widget/EditText;

.field public final ivDelete:Landroid/widget/ImageView;

.field public final tvCancel:Landroid/widget/TextView;

.field public final tvMeasureDiastolicBloodPressure:Landroid/widget/TextView;

.field public final tvMeasureDiastolicBloodPressure2:Landroid/widget/TextView;

.field public final tvMeasureUnit:Landroid/widget/TextView;

.field public final tvMeasureUnit2:Landroid/widget/TextView;

.field public final tvSave:Landroid/widget/TextView;

.field public final tvTip:Landroid/widget/TextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ido/common/widget/textview/MediumTextView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 69
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 70
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->cl:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p5

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->cl2:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p6

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->cl3:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v1, p7

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->dialogTitle:Lcom/ido/common/widget/textview/MediumTextView;

    move-object v1, p8

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->etDbp:Landroid/widget/EditText;

    move-object v1, p9

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->etSbp:Landroid/widget/EditText;

    move-object v1, p10

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->ivDelete:Landroid/widget/ImageView;

    move-object v1, p11

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvCancel:Landroid/widget/TextView;

    move-object v1, p12

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvMeasureDiastolicBloodPressure:Landroid/widget/TextView;

    move-object v1, p13

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvMeasureDiastolicBloodPressure2:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvMeasureUnit:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvMeasureUnit2:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvSave:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->tvTip:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d9

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03d9

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03d9

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogMeasureWereRecordeBinding;

    return-object p0
.end method
