.class public final Lcom/ido/life/dialog/InputChooseDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "InputChooseDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;,
        Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogInputChooseBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0019\u001aB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0014J\u0010\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u000e2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016R\u0016\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/dialog/InputChooseDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogInputChooseBinding;",
        "<init>",
        "()V",
        "chooseItemBeans",
        "",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "title",
        "",
        "mTypeName",
        "type",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "OnChooseItemListener",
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
.field public static final Companion:Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final TYPE:Ljava/lang/String; = "type"

.field private static onChooseItemListener:Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;


# instance fields
.field private chooseItemBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTypeName:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$-x0REBHr0VRMFNg9_MnNFVZmg_Y(Lcom/ido/life/dialog/InputChooseDialogFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/InputChooseDialogFragment;->initUI$lambda$0(Lcom/ido/life/dialog/InputChooseDialogFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$F-9IOP_D9XVjW_7-me0Sn2IKaqc(Lcom/ido/life/dialog/InputChooseDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/InputChooseDialogFragment;->initUI$lambda$1(Lcom/ido/life/dialog/InputChooseDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/InputChooseDialogFragment;->Companion:Lcom/ido/life/dialog/InputChooseDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;)V
    .locals 0

    .line 22
    sput-object p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->onChooseItemListener:Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;

    return-void
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/InputChooseDialogFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p3, "adapter1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.ido.life.bean.ChooseItemBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/bean/ChooseItemBean;

    .line 79
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getType()I

    move-result p3

    iput p3, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->type:I

    .line 80
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->mTypeName:Ljava/lang/String;

    .line 81
    iget p0, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->type:I

    invoke-virtual {p1, p0}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->setType(I)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final initUI$lambda$1(Lcom/ido/life/dialog/InputChooseDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->dismiss()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-ne p1, v0, :cond_1

    .line 91
    sget-object p1, Lcom/ido/life/dialog/InputChooseDialogFragment;->onChooseItemListener:Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->type:I

    iget-object v1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->mTypeName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;->chooseResult(ILjava/lang/String;)V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03b7

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 61
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 63
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 64
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 60
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 67
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 68
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->title:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 76
    :cond_2
    new-instance p1, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;

    iget-object v0, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->chooseItemBeans:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    :cond_4
    iget v1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->type:I

    const v2, 0x7f0d0598

    invoke-direct {p1, v2, v0, v1}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;-><init>(ILjava/util/List;I)V

    .line 77
    new-instance v0, Lcom/ido/life/dialog/InputChooseDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/dialog/InputChooseDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/InputChooseDialogFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogInputChooseBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogInputChooseBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/ido/life/dialog/InputChooseDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/InputChooseDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/InputChooseDialogFragment;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_7

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 107
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->chooseItemBeans:Ljava/util/List;

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->title:Ljava/lang/String;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->type:I

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/InputChooseDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/InputChooseDialogFragment;->mTypeName:Ljava/lang/String;

    :cond_0
    return-void
.end method
