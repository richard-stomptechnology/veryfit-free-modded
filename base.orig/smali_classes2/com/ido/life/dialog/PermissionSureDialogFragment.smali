.class public final Lcom/ido/life/dialog/PermissionSureDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "PermissionSureDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;,
        Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001c2\u00020\u00012\u00020\u0002:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0006H\u0014J\u000e\u0010\u0014\u001a\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0012\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\u001a\u001a\u00020\u00162\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000cH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/dialog/PermissionSureDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mType",
        "",
        "onPermissionDialogClickListener",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;",
        "binding",
        "Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "setOnPermissionDialogClickListener",
        "initData",
        "",
        "initListener",
        "view",
        "initUI",
        "onClick",
        "v",
        "Companion",
        "OnPermissionDialogClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

.field public static final KEY_CONTENT:Ljava/lang/String; = "content"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

.field private mType:I

.field private onPermissionDialogClickListener:Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static final newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance(ILjava/lang/String;Ljava/lang/String;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03cc

    return v0
.end method

.method protected initData()V
    .locals 11

    .line 54
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    .line 57
    const-string v1, "type"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->mType:I

    .line 58
    sget-object v1, Lcom/ido/life/enums/PermissionDialogEnum;->Companion:Lcom/ido/life/enums/PermissionDialogEnum$Companion;

    iget v2, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->mType:I

    invoke-virtual {v1, v2}, Lcom/ido/life/enums/PermissionDialogEnum$Companion;->getEnum(I)Lcom/ido/life/enums/PermissionDialogEnum;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->ivTipIcon:Landroid/widget/ImageView;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getIcon()I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 60
    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 62
    :cond_2
    iget-object v5, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v5, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_3
    iget-object v5, v5, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v5, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    iget-object v5, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v5, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5
    iget-object v5, v5, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getTitle()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :goto_1
    const-string v5, "content"

    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_8

    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 68
    :cond_6
    iget-object v2, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    iget-object v2, v2, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 70
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v0, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    iget-object v0, v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->dialogContent:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getContent()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->getAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "getAppName(...)"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, "%s"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :goto_3
    iget-object v0, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v0, :cond_a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    iget-object v0, v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getMainButton()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    move-object v3, v0

    :goto_4
    iget-object v0, v3, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1}, Lcom/ido/life/enums/PermissionDialogEnum;->getSecButton()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 3

    .line 78
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 84
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 87
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 88
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 87
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 91
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 92
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 93
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 133
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0a1e8d

    if-ne v0, v1, :cond_3

    .line 134
    iget-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->onPermissionDialogClickListener:Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    .line 135
    invoke-interface {p1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;->onConfirm()V

    .line 137
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    :cond_3
    :goto_1
    if-nez p1, :cond_4

    goto :goto_2

    .line 140
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_6

    .line 141
    iget-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->onPermissionDialogClickListener:Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    if-eqz p1, :cond_5

    if-eqz p1, :cond_5

    .line 142
    invoke-interface {p1}, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;->onCancel()V

    .line 144
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->dismissAllowingStateLoss()V

    :cond_6
    :goto_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d03cc

    const/4 v0, 0x0

    .line 37
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->binding:Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;

    if-nez p1, :cond_0

    .line 38
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogLocationPermissionRequestTipBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;
    .locals 1

    const-string v0, "onPermissionDialogClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iput-object p1, p0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->onPermissionDialogClickListener:Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    return-object p0
.end method
