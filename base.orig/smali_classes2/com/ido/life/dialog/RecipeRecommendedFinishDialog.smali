.class public final Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "RecipeRecommendedFinishDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;,
        Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0011\u0012B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\r\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u000e\u0010\u000e\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0006J\u0010\u0010\u000f\u001a\u00020\n2\u0006\u0010\u0010\u001a\u00020\u000cH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;",
        "<init>",
        "()V",
        "onRecipeItemClickListener",
        "Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;",
        "getLayoutResId",
        "",
        "initListener",
        "",
        "view",
        "Landroid/view/View;",
        "initUI",
        "setOnRecipeItemClickListener",
        "clickAction",
        "v",
        "Companion",
        "OnRecipeItemClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;


# instance fields
.field private onRecipeItemClickListener:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->Companion:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->Companion:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$Companion;->newInstance()Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1d4e

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1fca

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a203e

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 97
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->onRecipeItemClickListener:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 98
    invoke-interface {p1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;->onInconformity()V

    .line 100
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 90
    :cond_2
    iget-object p1, p0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->onRecipeItemClickListener:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;

    if-eqz p1, :cond_3

    if-eqz p1, :cond_3

    .line 91
    invoke-interface {p1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;->onGeneralCoincidence()V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->onRecipeItemClickListener:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_5

    .line 84
    invoke-interface {p1}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;->onAccordWith()V

    .line 86
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d040f

    return v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 25
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;->tvAccordWith:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;->tvGeneralCoincidence:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRecipeRecommendedFinishBinding;->tvInconformity:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 4

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 35
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 36
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 38
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v2, v3, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 42
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 43
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final setOnRecipeItemClickListener(Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;)V
    .locals 1

    const-string v0, "onRecipeItemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lcom/ido/life/dialog/RecipeRecommendedFinishDialog;->onRecipeItemClickListener:Lcom/ido/life/dialog/RecipeRecommendedFinishDialog$OnRecipeItemClickListener;

    return-void
.end method
