.class public final Lcom/ido/life/dialog/ChooseDialogUniversalFragment;
.super Lcom/ido/life/base/BaseClickDialogFragment;
.source "ChooseDialogUniversalFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;,
        Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000  2\u00020\u0001:\u0002\u001f B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J&\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0016J\u0008\u0010\u0018\u001a\u00020\u000bH\u0014J\u0010\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0013H\u0014J\u0010\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u001a\u001a\u00020\u0013H\u0014J\u0010\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/dialog/ChooseDialogUniversalFragment;",
        "Lcom/ido/life/base/BaseClickDialogFragment;",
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
        "binding",
        "Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "getLayoutResId",
        "initUI",
        "view",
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
.field public static final Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final TYPE:Ljava/lang/String; = "type"

.field private static onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

.field private final chooseItemBeans:Ljava/util/List;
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
.method public static synthetic $r8$lambda$GFEPR9HCnXoV_jWfBL47pkRySH8(Lcom/ido/life/dialog/ChooseDialogUniversalFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->initUI$lambda$0(Lcom/ido/life/dialog/ChooseDialogUniversalFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->Companion:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickDialogFragment;-><init>()V

    .line 29
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->chooseItemBeans:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;)V
    .locals 0

    .line 25
    sput-object p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    return-void
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/ChooseDialogUniversalFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p3, "adapter1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.ido.life.bean.ChooseItemBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/bean/ChooseItemBean;

    .line 96
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getType()I

    move-result p3

    iput p3, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->type:I

    .line 97
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->mTypeName:Ljava/lang/String;

    .line 98
    iget p0, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->type:I

    invoke-virtual {p1, p0}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->setType(I)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->clickAction(Landroid/view/View;)V

    .line 107
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-ne p1, v0, :cond_1

    .line 108
    sget-object p1, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->onChooseItemListener:Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->type:I

    iget-object v1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->mTypeName:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$OnChooseItemListener;->chooseResult(ILjava/lang/String;)V

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03be

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 74
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 76
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 77
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 73
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 79
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 80
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 81
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 85
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->title:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 89
    new-instance p1, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;

    .line 91
    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->chooseItemBeans:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 92
    :cond_3
    iget v3, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->type:I

    const v4, 0x7f0d0598

    .line 89
    invoke-direct {p1, v4, v2, v3}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;-><init>(ILjava/util/List;I)V

    .line 94
    new-instance v2, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/ChooseDialogUniversalFragment;Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;)V

    invoke-virtual {p1, v2}, Lcom/ido/life/adapter/ChooseDialogUniversalAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 101
    iget-object v2, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    :cond_4
    iget-object v2, v2, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 102
    iget-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 124
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    .line 52
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->chooseItemBeans:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->title:Ljava/lang/String;

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->type:I

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "name"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->mTypeName:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03be

    const/4 v0, 0x0

    .line 62
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/ChooseDialogUniversalFragment;->binding:Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;

    if-nez p1, :cond_0

    .line 63
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogInputChooseUniversalBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
