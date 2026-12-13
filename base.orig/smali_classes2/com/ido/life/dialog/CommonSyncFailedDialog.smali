.class public final Lcom/ido/life/dialog/CommonSyncFailedDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "CommonSyncFailedDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommonSyncFailedDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonSyncFailedDialog.kt\ncom/ido/life/dialog/CommonSyncFailedDialog\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,104:1\n1#2:105\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u001b\u001a\u00020\u00192\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018J\u0016\u0010\u001d\u001a\u00020\u00192\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018J\u0008\u0010\u001e\u001a\u00020\u0006H\u0014J\u0008\u0010\u001f\u001a\u00020\u0019H\u0014J\u0012\u0010 \u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014J\u0012\u0010#\u001a\u00020\u00192\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u0016\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/dialog/CommonSyncFailedDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;",
        "<init>",
        "()V",
        "iconResId",
        "",
        "getIconResId",
        "()I",
        "setIconResId",
        "(I)V",
        "content",
        "",
        "getContent",
        "()Ljava/lang/String;",
        "setContent",
        "(Ljava/lang/String;)V",
        "retry_text",
        "getRetry_text",
        "setRetry_text",
        "cancel_text",
        "getCancel_text",
        "setCancel_text",
        "mRetryListener",
        "Lkotlin/Function0;",
        "",
        "mCancelListener",
        "setOnRetryClickListener",
        "listener",
        "setOnCancelClickListener",
        "getLayoutResId",
        "initData",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initListener",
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
.field private static final BUTTON_CANCEL_TEXT_PARAMS:Ljava/lang/String; = "button_cancel_text_params"

.field private static final BUTTON_RETRY_TEXT_PARAMS:Ljava/lang/String; = "button_retry_text_params"

.field private static final CONTENT_PARAMS:Ljava/lang/String; = "content_params"

.field public static final Companion:Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;

.field private static final ICON_RESOURCE_ID_PARAMS:Ljava/lang/String; = "icon_resource_id_params"


# instance fields
.field private cancel_text:Ljava/lang/String;

.field private content:Ljava/lang/String;

.field private iconResId:I

.field private mCancelListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private mRetryListener:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private retry_text:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$CnJ_eg4N0YN-DdLBoIWJKxgdp2E(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->initListener$lambda$0(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bk7GVVRiCw_5NJ6dqib9gk_pyPE(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->initListener$lambda$1(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->Companion:Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->content:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->retry_text:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->cancel_text:Ljava/lang/String;

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->mRetryListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/CommonSyncFailedDialog;Landroid/view/View;)V
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->mCancelListener:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final getCancel_text()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->cancel_text:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->iconResId:I

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d036a

    return v0
.end method

.method public final getRetry_text()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->retry_text:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 4

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 43
    const-string v1, "icon_resource_id_params"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->iconResId:I

    .line 44
    const-string v1, "content_params"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->content:Ljava/lang/String;

    .line 45
    const-string v1, "button_cancel_text_params"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->cancel_text:Ljava/lang/String;

    .line 46
    const-string v1, "button_retry_text_params"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->retry_text:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 70
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/CommonSyncFailedDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommonSyncFailedDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/CommonSyncFailedDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/CommonSyncFailedDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 53
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 55
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 56
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 52
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 58
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x11

    .line 59
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 60
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result v1

    int-to-float v1, v1

    const v2, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 61
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->tvContent:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->content:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->ivTipIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->iconResId:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->tvRetry:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->retry_text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogCommonSyncFailedBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->cancel_text:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final setCancel_text(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->cancel_text:Ljava/lang/String;

    return-void
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->content:Ljava/lang/String;

    return-void
.end method

.method public final setIconResId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->iconResId:I

    return-void
.end method

.method public final setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 35
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->mCancelListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnRetryClickListener(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 31
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->mRetryListener:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setRetry_text(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/dialog/CommonSyncFailedDialog;->retry_text:Ljava/lang/String;

    return-void
.end method
