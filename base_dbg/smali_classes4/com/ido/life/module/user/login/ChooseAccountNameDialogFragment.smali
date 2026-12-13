.class public final Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;
.super Lcom/ido/life/base/BaseClickDialogFragment;
.source "ChooseAccountNameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u0000 \"2\u00020\u0001:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0014J\u0010\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014H\u0014J\u0010\u0010\u001f\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014H\u0014J\u0008\u0010 \u001a\u00020\u001dH\u0014J\u0010\u0010!\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u0014H\u0014R\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\"\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;",
        "Lcom/ido/life/base/BaseClickDialogFragment;",
        "<init>",
        "()V",
        "accountNames",
        "",
        "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
        "getAccountNames",
        "()Ljava/util/List;",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "setMAdapter",
        "(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;)V",
        "selectIndex",
        "",
        "binding",
        "Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "initListener",
        "initData",
        "clickAction",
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
.field private static final ACCOUNTS:Ljava/lang/String; = "accounts"

.field public static final Companion:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

.field private static final EMAIL:Ljava/lang/String; = "email"


# instance fields
.field private final accountNames:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation
.end field

.field private binding:Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation
.end field

.field private selectIndex:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->Companion:Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickDialogFragment;-><init>()V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getSelectIndex$p(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->selectIndex:I

    return p0
.end method

.method public static final synthetic access$setSelectIndex$p(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->selectIndex:I

    return-void
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a174c

    if-ne p1, v0, :cond_0

    .line 108
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 109
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CHOOSE_ACCOUNT_NAME:Lcom/ido/life/enums/EventBusEnum;

    .line 110
    iget-object v1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->selectIndex:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 108
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 107
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public final getAccountNames()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0496

    return v0
.end method

.method public final getMAdapter()Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-object v0
.end method

.method protected initData()V
    .locals 6

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "binding"

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "email"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 73
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->binding:Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v3, v3, Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;->tvEmail:Lcom/ido/common/view/IdoCompatTextView;

    const v4, 0x7f131a33

    .line 74
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 73
    invoke-virtual {v3, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v3, "accounts"

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    .line 77
    iget-object v3, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_4

    return-void

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 86
    iget-object v3, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->accountNames:Ljava/util/List;

    .line 83
    new-instance v4, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;

    invoke-direct {v4, p0, v0, v3}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment$initData$1;-><init>(Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;Landroid/content/Context;Ljava/util/List;)V

    check-cast v4, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v4, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 102
    iget-object v0, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->binding:Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v2, v0

    :goto_2
    iget-object v0, v2, Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;->recyclerViewAccountName:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->initListener(Landroid/view/View;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 55
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 56
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v5, 0x0

    .line 52
    invoke-virtual {v1, v3, v5, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 59
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 60
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 61
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->binding:Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

    if-nez p1, :cond_4

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;->rtvOk:Lcom/ido/common/widget/textview/RegularTextView;

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0496

    const/4 v0, 0x0

    .line 41
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

    iput-object p1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->binding:Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;

    if-nez p1, :cond_0

    .line 42
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/FragmentChooseAccountNameDialogBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final setMAdapter(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/data/api/entity/UserAccountNameEntity$AccountBean;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/user/login/ChooseAccountNameDialogFragment;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    return-void
.end method
