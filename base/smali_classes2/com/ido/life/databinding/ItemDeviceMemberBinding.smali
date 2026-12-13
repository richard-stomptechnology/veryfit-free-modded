.class public abstract Lcom/ido/life/databinding/ItemDeviceMemberBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ItemDeviceMemberBinding.java"


# instance fields
.field public final checkMember:Landroid/widget/CheckBox;

.field public final imgMemberAvatar:Landroid/widget/ImageView;

.field public final layDeviceMember:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final layMember:Landroid/widget/LinearLayout;

.field public final tvAccount:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvAddMember:Lcom/ido/common/view/IdoCompatTextView;

.field public final tvMemberDisplayName:Lcom/ido/common/view/IdoCompatTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/CheckBox;Landroid/widget/ImageView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;Lcom/ido/common/view/IdoCompatTextView;)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 47
    iput-object p4, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->checkMember:Landroid/widget/CheckBox;

    .line 48
    iput-object p5, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->imgMemberAvatar:Landroid/widget/ImageView;

    .line 49
    iput-object p6, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->layDeviceMember:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    iput-object p7, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->layMember:Landroid/widget/LinearLayout;

    .line 51
    iput-object p8, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->tvAccount:Lcom/ido/common/view/IdoCompatTextView;

    .line 52
    iput-object p9, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->tvAddMember:Lcom/ido/common/view/IdoCompatTextView;

    .line 53
    iput-object p10, p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->tvMemberDisplayName:Lcom/ido/common/view/IdoCompatTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 1

    .line 96
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05bb

    .line 108
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 1

    .line 78
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 1

    .line 59
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ItemDeviceMemberBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d05bb

    .line 73
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ItemDeviceMemberBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d05bb

    .line 92
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ItemDeviceMemberBinding;

    return-object p0
.end method
