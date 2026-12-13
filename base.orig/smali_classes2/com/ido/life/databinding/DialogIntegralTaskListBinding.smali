.class public abstract Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogIntegralTaskListBinding.java"


# instance fields
.field public final hsvSignDays:Landroid/widget/HorizontalScrollView;

.field public final ivClose:Landroid/widget/ImageView;

.field public final layDialogContainer:Landroid/widget/FrameLayout;

.field public final laySheetHeader:Landroid/widget/RelativeLayout;

.field public final laySheetRoot:Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;

.field public final laySignModule:Landroid/widget/LinearLayout;

.field public final llSignDays:Landroid/widget/LinearLayout;

.field public final llTasks:Landroid/widget/LinearLayout;

.field public final scrollContent:Landroid/widget/ScrollView;

.field public final tvMoreTasks:Landroid/widget/TextView;

.field public final tvSheetTitle:Landroid/widget/TextView;

.field public final tvSignTitle:Landroid/widget/TextView;

.field public final tvTaskEmpty:Landroid/widget/TextView;

.field public final tvTaskSection:Landroid/widget/TextView;

.field public final viewSheetHandle:Landroid/view/View;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/HorizontalScrollView;Landroid/widget/ImageView;Landroid/widget/FrameLayout;Landroid/widget/RelativeLayout;Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/ScrollView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->hsvSignDays:Landroid/widget/HorizontalScrollView;

    move-object v1, p5

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->ivClose:Landroid/widget/ImageView;

    move-object v1, p6

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->layDialogContainer:Landroid/widget/FrameLayout;

    move-object v1, p7

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->laySheetHeader:Landroid/widget/RelativeLayout;

    move-object v1, p8

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->laySheetRoot:Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;

    move-object v1, p9

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->laySignModule:Landroid/widget/LinearLayout;

    move-object v1, p10

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->llSignDays:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->llTasks:Landroid/widget/LinearLayout;

    move-object v1, p12

    .line 84
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->scrollContent:Landroid/widget/ScrollView;

    move-object v1, p13

    .line 85
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->tvMoreTasks:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 86
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->tvSheetTitle:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 87
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->tvSignTitle:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 88
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->tvTaskEmpty:Landroid/widget/TextView;

    move-object/from16 v1, p17

    .line 89
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->tvTaskSection:Landroid/widget/TextView;

    move-object/from16 v1, p18

    .line 90
    iput-object v1, v0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->viewSheetHandle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 1

    .line 133
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03ca

    .line 145
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 1

    .line 115
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d03ca

    .line 110
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogIntegralTaskListBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d03ca

    .line 129
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogIntegralTaskListBinding;

    return-object p0
.end method
