.class public final Lcom/ido/life/dialog/UserAgreementDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "UserAgreementDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 \u001d2\u00020\u00012\u00020\u0002:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0014J\u0012\u0010\u0014\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014J\u000e\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0002J\u000e\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0012\u0010\u001b\u001a\u00020\u00122\u0008\u0010\u001c\u001a\u0004\u0018\u00010\nH\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0002X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/dialog/UserAgreementDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mConfirmListener",
        "mCancelListener",
        "binding",
        "Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initUI",
        "",
        "view",
        "initListener",
        "initData",
        "setOnConfirmListener",
        "listener",
        "setCancelListener",
        "getLayoutResId",
        "",
        "onClick",
        "v",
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
.field public static final Companion:Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

.field private mCancelListener:Landroid/view/View$OnClickListener;

.field private mConfirmListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$t4-YkEmqPDpRqpxKpBs5XW2mbrk(Landroid/view/Window;Lcom/ido/life/dialog/UserAgreementDialogFragment;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->initUI$lambda$0(Landroid/view/Window;Lcom/ido/life/dialog/UserAgreementDialogFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->Companion:Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private static final initUI$lambda$0(Landroid/view/Window;Lcom/ido/life/dialog/UserAgreementDialogFragment;)V
    .locals 3

    .line 58
    invoke-virtual {p0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->requireView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr v1, p1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 60
    invoke-virtual {p0, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/UserAgreementDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->Companion:Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/UserAgreementDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0448

    return v0
.end method

.method protected initData()V
    .locals 15

    .line 72
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    const v0, 0x7f131a30

    .line 73
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131a29

    .line 74
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v1, 0x7f13045f

    .line 76
    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v2

    .line 75
    invoke-static {v1, v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v9, Landroid/text/SpannableString;

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v7, v1, v10, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const/16 v13, 0x21

    const/4 v14, -0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    .line 79
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    if-ne v1, v14, :cond_0

    move v1, v10

    .line 83
    :cond_0
    new-instance v2, Lcom/ido/life/dialog/UserAgreementDialogFragment$initData$1;

    invoke-direct {v2, p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$initData$1;-><init>(Lcom/ido/life/dialog/UserAgreementDialogFragment;)V

    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    .line 83
    invoke-virtual {v9, v2, v1, v0, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 103
    :cond_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v8

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v7, v0, v10, v11, v12}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v6, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v7

    move-object v3, v8

    move-object v7, v0

    .line 104
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    if-ne v0, v14, :cond_2

    goto :goto_0

    :cond_2
    move v10, v0

    .line 108
    :goto_0
    new-instance v0, Lcom/ido/life/dialog/UserAgreementDialogFragment$initData$2;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$initData$2;-><init>(Lcom/ido/life/dialog/UserAgreementDialogFragment;)V

    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v10

    .line 108
    invoke-virtual {v9, v0, v10, v1, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 128
    :cond_3
    iget-object v0, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    const-string v1, "binding"

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->tvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v0, v9}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v12

    :cond_5
    iget-object v0, v0, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->tvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x106000d

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHighlightColor(I)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v12, v0

    :goto_1
    iget-object v0, v12, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->tvContext:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 3

    .line 66
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 67
    iget-object p1, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    iget-object p1, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    .line 48
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 51
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 52
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 54
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 55
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    .line 51
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_0

    .line 57
    new-instance v1, Lcom/ido/life/dialog/UserAgreementDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/dialog/UserAgreementDialogFragment$$ExternalSyntheticLambda0;-><init>(Landroid/view/Window;Lcom/ido/life/dialog/UserAgreementDialogFragment;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {p1, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    .line 159
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1e5b

    if-ne v1, v2, :cond_2

    .line 161
    iget-object v0, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    .line 162
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_2

    :cond_2
    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 166
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1e8d

    if-ne v0, v1, :cond_4

    .line 167
    iget-object v0, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_4

    if-eqz v0, :cond_4

    .line 168
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0448

    const/4 v0, 0x0

    .line 43
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->binding:Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;

    if-nez p1, :cond_0

    .line 44
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogUserAgreementLayoutBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->mCancelListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method

.method public final setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/UserAgreementDialogFragment;
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lcom/ido/life/dialog/UserAgreementDialogFragment;->mConfirmListener:Landroid/view/View$OnClickListener;

    return-object p0
.end method
