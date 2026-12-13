.class public final Lcom/ido/life/customview/DialShowMemberDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DialShowMemberDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;,
        Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0016\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0012\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0012\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0013\u001a\u00020\u000fH\u0014J\u0010\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u0011H\u0016R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/customview/DialShowMemberDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;",
        "<init>",
        "()V",
        "onClickListener",
        "Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;",
        "getOnClickListener",
        "()Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;",
        "setOnClickListener",
        "(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V",
        "mType",
        "",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initListener",
        "initData",
        "clickAction",
        "v",
        "Companion",
        "OnClickListener",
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
.field public static final Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final VALUE_DEVICE_WALLPAPER:I = 0x2

.field public static final VALUE_DIAL:I = 0x1


# instance fields
.field private mType:I

.field private onClickListener:Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 21
    iput v0, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->mType:I

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->Companion:Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment$Companion;->newInstance(I)Lcom/ido/life/customview/DialShowMemberDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01ed

    if-eq p1, v0, :cond_3

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a2068

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->onClickListener:Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 95
    invoke-interface {p1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;->onLearnMore()V

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 88
    :cond_3
    iget-object p1, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->onClickListener:Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    if-eqz p1, :cond_4

    if-eqz p1, :cond_4

    .line 89
    invoke-interface {p1}, Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;->onNowOpen()V

    :cond_4
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f9

    return v0
.end method

.method public final getOnClickListener()Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->onClickListener:Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iput v0, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->mType:I

    .line 51
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/customview/DialShowMemberDialogFragment$initData$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/ido/life/customview/DialShowMemberDialogFragment$initData$1;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0, v3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 40
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;->btnNow:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;->tvLearnMore:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOpenMembershipByDialLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 27
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/DialShowMemberDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 30
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    .line 32
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 33
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 34
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnClickListener(Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/life/customview/DialShowMemberDialogFragment;->onClickListener:Lcom/ido/life/customview/DialShowMemberDialogFragment$OnClickListener;

    return-void
.end method
