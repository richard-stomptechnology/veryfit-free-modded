.class public final Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "TryLookDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;,
        Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/FragmentTryLookBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00102\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0012\u0010\u000b\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0012\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0014R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/FragmentTryLookBinding;",
        "<init>",
        "()V",
        "onDialogClickListener",
        "Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initUI",
        "Companion",
        "OnDialogClickListener",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;


# instance fields
.field private onDialogClickListener:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;


# direct methods
.method public static synthetic $r8$lambda$DVWXNfJ3MeAj2gNha2JBQk5ZMb0(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iAQ2EV3OQl9uovSJFEhJxdkMS8A(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$qo-O6yftwaHtY-383cbzhFyZK7Q(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->initData$lambda$0(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$setOnDialogClickListener$p(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->onDialogClickListener:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V
    .locals 10

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Landroid/graphics/LinearGradient;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    const v1, 0x7f0603e4

    .line 40
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    const v2, 0x7f060234

    .line 41
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v6

    const/4 v7, 0x0

    .line 43
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    .line 37
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v9, Landroid/graphics/Shader;

    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/common/view/IdoCompatTextView;->invalidate()V

    :cond_2
    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->onDialogClickListener:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 56
    invoke-interface {p1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;->onClose()V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;Landroid/view/View;)V
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->onDialogClickListener:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 62
    invoke-interface {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;->onConfirm()V

    :cond_0
    return-void
.end method

.method public static final newInstance(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$Companion;->newInstance(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$OnDialogClickListener;)Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0503

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 29
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const v1, 0x7f080252

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f0600c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f131d82

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    const v1, 0x7f080251

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 35
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f07068e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablePadding(I)V

    .line 36
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->post(Ljava/lang/Runnable;)Z

    .line 47
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    const v1, 0x7f100771

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2, v2}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 48
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->tvUpdateVip:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    const v1, 0x7f130902

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 53
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentTryLookBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentTryLookBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 75
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 81
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x11

    .line 82
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v2, 0x7f07060f

    .line 83
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 84
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 85
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/customview/TryLookDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentTryLookBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentTryLookBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method
