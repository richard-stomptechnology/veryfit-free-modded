.class public final Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "AiChatRenameDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogAiChatRenameBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAiChatRenameDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiChatRenameDialog.kt\ncom/ido/life/module/home/aichat/dialog/AiChatRenameDialog\n+ 2 ColorDrawable.kt\nandroidx/core/graphics/drawable/ColorDrawableKt\n*L\n1#1,120:1\n28#2:121\n*S KotlinDebug\n*F\n+ 1 AiChatRenameDialog.kt\ncom/ido/life/module/home/aichat/dialog/AiChatRenameDialog\n*L\n65#1:121\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00162\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0010\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0008H\u0014J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0014J\u0010\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0012H\u0016R(\u0010\u0005\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogAiChatRenameBinding;",
        "<init>",
        "()V",
        "onConfirmListener",
        "Lkotlin/Function1;",
        "",
        "",
        "getOnConfirmListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnConfirmListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "getLayoutResId",
        "",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initListener",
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
.field private static final ARG_CURRENT_NAME:Ljava/lang/String; = "current_name"

.field public static final Companion:Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;


# instance fields
.field private onConfirmListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$gF-xf8EWVJEUe4hCdGVLsXqgolQ(Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->initData$lambda$0(Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->Companion:Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;)V
    .locals 1

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    .line 110
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 111
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->onConfirmListener:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->dismissAllowingStateLoss()V

    :cond_5
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0324

    return v0
.end method

.method public final getOnConfirmListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->onConfirmListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "current_name"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 49
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz v1, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 50
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/EditText;->selectAll()V

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_4
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 121
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 65
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 67
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 68
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x11

    .line 69
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x2

    .line 70
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 71
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v2

    int-to-double v2, v2

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v2, v4

    double-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->initListener(Landroid/view/View;)V

    return-void
.end method

.method protected onThemeChange()V
    .locals 6

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMainButtonBgColor()I

    move-result v2

    .line 84
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertDisableBackgroundColor()I

    move-result v3

    .line 85
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonAlertClickBackgroundColor()I

    move-result v4

    const/16 v5, 0xc

    .line 80
    invoke-static {v0, v5, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewBackground(Landroid/view/View;IIII)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    check-cast v0, Landroid/widget/TextView;

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMainButtonTextColor()I

    move-result v2

    .line 90
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonDsiableTitleColor()I

    move-result v3

    .line 91
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->buttonClickTitleColor()I

    move-result v4

    .line 87
    invoke-static {v0, v2, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setEnableViewTextColor(Landroid/widget/TextView;III)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->etName:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setTextColor(I)V

    .line 95
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ido/life/databinding/DialogAiChatRenameBinding;->llContent:Lcom/ido/common/view/layout/ThemeDialogBgCornerLinearLayout;

    :cond_4
    check-cast v1, Landroid/view/View;

    const/16 v0, 0x14

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setOnConfirmListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/home/aichat/dialog/AiChatRenameDialog;->onConfirmListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method
