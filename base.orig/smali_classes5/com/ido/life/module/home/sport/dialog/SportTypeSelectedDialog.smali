.class public final Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "SportTypeSelectedDialog.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;,
        Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;,
        Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\u0018\u0000 )2\u00020\u00012\u00020\u0002:\u0003\'()B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u001a\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u00172\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010!\u001a\u00020\u001fH\u0002J\u0016\u0010\"\u001a\u00020\u001f2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\u000f0$H\u0007J\u0012\u0010%\u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\u0017H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0010\u001a\u00020\u00118BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;",
        "Landroidx/fragment/app/DialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mBinding",
        "Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;",
        "mCallback",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;",
        "getMCallback",
        "()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;",
        "setMCallback",
        "(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;)V",
        "mTypeList",
        "",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
        "mAdapter",
        "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "",
        "view",
        "initUI",
        "refreshTypeList",
        "typeList",
        "",
        "onClick",
        "v",
        "ItemBean",
        "SelectedCallback",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

.field private static final TYPE_LIST:Ljava/lang/String;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

.field private mCallback:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;

.field private final mTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$KzdeKMhNXK3dUPLQyz-OJ1ea_I0(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->Companion:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

    .line 138
    const-string v0, "type_list"

    sput-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->TYPE_LIST:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    .line 32
    new-instance v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getTYPE_LIST$cp()Ljava/lang/String;
    .locals 1

    .line 25
    sget-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->TYPE_LIST:Ljava/lang/String;

    return-object v0
.end method

.method public static final getInstance(Ljava/util/List;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
            ">;)",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->Companion:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;->getInstance(Ljava/util/List;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;

    move-result-object p0

    return-object p0
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    return-object v0
.end method

.method public static final getTYPE_LIST()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->Companion:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$Companion;->getTYPE_LIST()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final initUI()V
    .locals 7

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    const v1, 0x7f0600b3

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0707fb

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v4

    .line 66
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v6, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v5, 0x50

    .line 73
    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 74
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v5, v5, 0x3

    div-int/lit8 v5, v5, 0x5

    iput v5, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 76
    invoke-virtual {v4, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->tvConfirm:Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    const/16 v5, 0xc

    invoke-static {v0, v5, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 79
    :cond_1
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    const/16 v4, 0x20

    if-eqz v0, :cond_3

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->dialogSportTypeSelectedLl:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v3, v4, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 81
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->tltleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    goto :goto_1

    .line 84
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->dialogSportTypeSelectedLl:Landroid/widget/LinearLayout;

    :cond_4
    check-cast v3, Landroid/view/View;

    invoke-static {v3, v4, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->tltleTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;)Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;
    .locals 3

    .line 33
    new-instance v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    check-cast p0, Landroid/view/View$OnClickListener;

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;)V

    return-object v0
.end method


# virtual methods
.method public final getMCallback()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mCallback:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    .line 101
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a0e90

    if-ne v1, v2, :cond_4

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_8

    .line 105
    iget-object v3, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;

    if-ne v2, p1, :cond_2

    .line 107
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->getChecked()Z

    move-result v4

    if-nez v4, :cond_3

    const/4 v4, 0x1

    .line 108
    invoke-virtual {v3, v4}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->setChecked(Z)V

    .line 109
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getMAdapter()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->getChecked()Z

    move-result v4

    if-eqz v4, :cond_3

    .line 113
    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->setChecked(Z)V

    .line 114
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getMAdapter()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;->notifyItemChanged(I)V

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_3
    if-nez v0, :cond_5

    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_8

    .line 121
    iget-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;

    .line 122
    invoke-virtual {v0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;->getChecked()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 123
    iget-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mCallback:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;->onTypeSelected(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;)V

    .line 127
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->dismissAllowingStateLoss()V

    :cond_8
    :goto_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d043a

    const/4 v0, 0x0

    .line 41
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz p1, :cond_0

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/DialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 52
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->initUI()V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->tvConfirm:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p2, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->TYPE_LIST:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Ljava/util/List;

    .line 56
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    .line 57
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mBinding:Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportTypeSelectedLayoutBinding;->typeRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getMAdapter()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method public final refreshTypeList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$ItemBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "typeList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 95
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mTypeList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 96
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->getMAdapter()Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMCallback(Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog;->mCallback:Lcom/ido/life/module/home/sport/dialog/SportTypeSelectedDialog$SelectedCallback;

    return-void
.end method
