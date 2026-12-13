.class public abstract Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "DialogDeviceMusicSheetBinding.java"


# instance fields
.field public final llAddSheetCreate:Landroid/widget/LinearLayout;

.field public final rvSheet:Landroidx/recyclerview/widget/RecyclerView;

.field public final tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvComplete:Lcom/ido/common/view/textview/ThemeColorClickTextView;

.field public final tvMusicName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final tvMusicSheetCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorClickTextView;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 44
    iput-object p4, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->llAddSheetCreate:Landroid/widget/LinearLayout;

    .line 45
    iput-object p5, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->rvSheet:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    iput-object p6, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 47
    iput-object p7, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    .line 48
    iput-object p8, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvMusicName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 49
    iput-object p9, p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvMusicSheetCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 1

    .line 92
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d037f

    .line 104
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 1

    .line 74
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 1

    .line 55
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d037f

    .line 69
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d037f

    .line 88
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    return-object p0
.end method
