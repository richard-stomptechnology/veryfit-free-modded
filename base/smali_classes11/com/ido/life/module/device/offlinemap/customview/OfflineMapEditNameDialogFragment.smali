.class public final Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "OfflineMapEditNameDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;,
        Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0013\u0014B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0012\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;",
        "<init>",
        "()V",
        "onEditTextChangeListener",
        "Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;",
        "getOnEditTextChangeListener",
        "()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;",
        "setOnEditTextChangeListener",
        "(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;)V",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "initUI",
        "Companion",
        "OnEditTextChangeListener",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;

.field public static final MAX_INPUT_LENGTH:I = 0x1e


# instance fields
.field private onEditTextChangeListener:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;


# direct methods
.method public static synthetic $r8$lambda$_QDsPH33t8b03pnFPdbZjeeAw7A(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->initListener$lambda$1(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vL1pfUShb12-uOjupT9M2MyoBzo(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->initListener$lambda$0(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;
    .locals 0

    .line 22
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    return-object p0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V
    .locals 1

    .line 37
    sget-object p1, Lcom/ido/life/util/KeyboardUtils;->INSTANCE:Lcom/ido/life/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/KeyboardUtils;->hideKeyboard(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;Landroid/view/View;)V
    .locals 3

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 42
    :goto_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->onEditTextChangeListener:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;

    if-eqz v1, :cond_4

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/widget/EditText;->clearFocus()V

    .line 45
    :cond_2
    sget-object v1, Lcom/ido/life/util/KeyboardUtils;->INSTANCE:Lcom/ido/life/util/KeyboardUtils;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/ido/life/util/KeyboardUtils;->hideKeyboard(Landroid/view/View;)V

    .line 46
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->onEditTextChangeListener:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;->onEditText(Ljava/lang/String;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->Companion:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$Companion;->newInstance()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03f8

    return v0
.end method

.method public final getOnEditTextChangeListener()Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->onEditTextChangeListener:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 35
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->tvSure:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->etMapName:Landroid/widget/EditText;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$initListener$3;-><init>(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;)V

    check-cast v0, Landroid/text/TextWatcher;

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const p1, 0x7f070641

    .line 75
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 77
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 78
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/16 v1, 0x11

    .line 79
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 80
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 81
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 30
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogOfflineMapEditNameBinding;->imageClose:Landroid/widget/ImageView;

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

.method public final setOnEditTextChangeListener(Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment;->onEditTextChangeListener:Lcom/ido/life/module/device/offlinemap/customview/OfflineMapEditNameDialogFragment$OnEditTextChangeListener;

    return-void
.end method
