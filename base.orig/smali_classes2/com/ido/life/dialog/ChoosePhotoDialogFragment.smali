.class public final Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
.super Lcom/ido/life/base/BaseClickDialogFragment;
.source "ChoosePhotoDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001fB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0014J\u0008\u0010\u0018\u001a\u00020\u0016H\u0014J\u0008\u0010\u0019\u001a\u00020\u0016H\u0014J\u0010\u0010\u001a\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u001c\u001a\u00020\u00002\u0008\u0010\u001b\u001a\u0004\u0018\u00010\tJ\u0010\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000cH\u0014J\u0008\u0010\u001e\u001a\u00020\u0016H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/dialog/ChoosePhotoDialogFragment;",
        "Lcom/ido/life/base/BaseClickDialogFragment;",
        "<init>",
        "()V",
        "mIsShowTitle",
        "",
        "binding",
        "Lcom/ido/life/databinding/DialogChooseAvatarBinding;",
        "mRightClickListener",
        "Landroid/view/View$OnClickListener;",
        "mLeftClickListener",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "onThemeChange",
        "initData",
        "setRightClickListener",
        "listener",
        "setLeftClickListener",
        "clickAction",
        "onResume",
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
.field public static final Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

.field private static final KEY_SHOW_TITLE:Ljava/lang/String; = "showTitle"

.field private static final SHOW_CANCEL:Ljava/lang/String; = "showCancel"

.field private static final TEXT_CANCEL:Ljava/lang/String; = "textCancel"

.field private static final TEXT_CONFIRM:Ljava/lang/String; = "textConfirm"

.field private static final TEXT_TITLE:Ljava/lang/String; = "textTitle"


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

.field private mIsShowTitle:Z

.field private mLeftClickListener:Landroid/view/View$OnClickListener;

.field private mRightClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->Companion:Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->clickAction(Landroid/view/View;)V

    .line 99
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1c58

    if-eq v0, v1, :cond_2

    const v1, 0x7f0a1e5b

    if-eq v0, v1, :cond_1

    const v1, 0x7f0a1e8d

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    .line 107
    iget-object v0, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mRightClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 101
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    .line 102
    iget-object v0, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mLeftClickListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    .line 111
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0354

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 74
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    const/4 v2, 0x0

    const-string v3, "binding"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget-object v1, v1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvConfirm:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v4, "textConfirm"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    iget-object v1, v1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v4, "textCancel"

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    const-string v1, "textTitle"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    .line 78
    :cond_2
    iget-object v4, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez v4, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_3
    iget-object v4, v4, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_4
    :goto_0
    const-string v4, "showTitle"

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    move v1, v5

    goto :goto_1

    :cond_6
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mIsShowTitle:Z

    .line 81
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez v1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_7
    iget-object v1, v1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    .line 82
    iget-boolean v4, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mIsShowTitle:Z

    const/16 v6, 0x8

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    move v4, v6

    .line 81
    :goto_2
    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 83
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez v1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object v2, v1

    :goto_3
    iget-object v1, v2, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvClose:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const-string v2, "showCancel"

    invoke-virtual {v0, v2, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    move v5, v6

    :goto_4
    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->initUI(Landroid/view/View;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 45
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 46
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 48
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 49
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 45
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 52
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 53
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 54
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    iget-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvConfirm:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    iget-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez p1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvClose:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0354

    const/4 v0, 0x0

    .line 33
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez p1, :cond_0

    .line 34
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onResume()V
    .locals 0

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseClickDialogFragment;->onResume()V

    return-void
.end method

.method protected onThemeChange()V
    .locals 5

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseClickDialogFragment;->onThemeChange()V

    const v0, 0x7f100383

    .line 63
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    const-string v2, "binding"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    iget-object v1, v1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1004fa

    .line 66
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 67
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->binding:Lcom/ido/life/databinding/DialogChooseAvatarBinding;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3
    iget-object v1, v1, Lcom/ido/life/databinding/DialogChooseAvatarBinding;->tvConfirm:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1, v0, v3, v3, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final setLeftClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mLeftClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setRightClickListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/ChoosePhotoDialogFragment;
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/dialog/ChoosePhotoDialogFragment;->mRightClickListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
