.class public final Lcom/ido/life/dialog/PayChannelSelectDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "PayChannelSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;,
        Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogPayChannelSelectBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 (2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002()B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001c\u001a\u00020\u0006H\u0014J\u0008\u0010\u001d\u001a\u00020\u0006H\u0014J\u0012\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0014J\u0008\u0010\"\u001a\u00020\u001fH\u0014J\u0010\u0010#\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020!H\u0016J\u0010\u0010%\u001a\u00020\u001f2\u0006\u0010&\u001a\u00020\'H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0010\u0010\u001a\u001a\u00020\u001b8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/dialog/PayChannelSelectDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogPayChannelSelectBinding;",
        "<init>",
        "()V",
        "selectIcon",
        "",
        "getSelectIcon",
        "()I",
        "setSelectIcon",
        "(I)V",
        "unSelectIcon",
        "getUnSelectIcon",
        "setUnSelectIcon",
        "payChannel",
        "",
        "getPayChannel",
        "()Ljava/lang/String;",
        "setPayChannel",
        "(Ljava/lang/String;)V",
        "onPayChannelClickListener",
        "Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;",
        "getOnPayChannelClickListener",
        "()Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;",
        "setOnPayChannelClickListener",
        "(Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;)V",
        "mHandler",
        "Landroid/os/Handler;",
        "getWindowAnimations",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "clickAction",
        "v",
        "onDismiss",
        "dialog",
        "Landroid/content/DialogInterface;",
        "Companion",
        "OnPayChannelClickListener",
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
.field public static final Companion:Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;

.field public static final KEY_PRICE:Ljava/lang/String; = "price"

.field public static final SDK_ALI_PAY_FLAG:I = 0x1


# instance fields
.field private final mHandler:Landroid/os/Handler;

.field private onPayChannelClickListener:Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

.field private payChannel:Ljava/lang/String;

.field private selectIcon:I

.field private unSelectIcon:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/PayChannelSelectDialog;->Companion:Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    const v0, 0x7f1000ba

    .line 32
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    const v0, 0x7f1000b5

    .line 37
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    .line 42
    const-string v0, "ALY_PAY"

    iput-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    .line 46
    new-instance v0, Lcom/ido/life/dialog/PayChannelSelectDialog$mHandler$1;

    invoke-direct {v0}, Lcom/ido/life/dialog/PayChannelSelectDialog$mHandler$1;-><init>()V

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static final newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/PayChannelSelectDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/PayChannelSelectDialog;->Companion:Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/PayChannelSelectDialog$Companion;->newInstance(Ljava/lang/String;)Lcom/ido/life/dialog/PayChannelSelectDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 140
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setPayChannel(Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->onPayChannelClickListener:Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

    if-eqz p1, :cond_2

    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;->onChannelResult(Ljava/lang/String;)V

    goto :goto_0

    .line 155
    :sswitch_1
    const-string p1, "WX_PAY"

    iput-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageAli:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageWechat:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 148
    :sswitch_2
    const-string p1, "ALY_PAY"

    iput-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageAli:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageWechat:Landroid/widget/ImageView;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 132
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->dismissAllowingStateLoss()V

    .line 133
    iget-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->onPayChannelClickListener:Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

    if-eqz p1, :cond_2

    .line 134
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;->onClose()V

    :cond_2
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a06f1 -> :sswitch_3
        0x7f0a1089 -> :sswitch_2
        0x7f0a1202 -> :sswitch_1
        0x7f0a1e8f -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03fe

    return v0
.end method

.method public final getOnPayChannelClickListener()Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->onPayChannelClickListener:Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

    return-object v0
.end method

.method public final getPayChannel()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectIcon()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    return v0
.end method

.method public final getUnSelectIcon()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 103
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1000bb

    .line 104
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    const v0, 0x7f1000b6

    .line 105
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100123

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f1000ba

    .line 108
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    const v0, 0x7f10038c

    .line 109
    iput v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 112
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->tvPrice:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v2, "price"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_3
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getPayChannel()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPayChannel(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    .line 117
    const-string v1, "ALY_PAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageAli:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    iget v1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 120
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageWechat:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 121
    :cond_5
    iget-object v0, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    const-string v1, "WX_PAY"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageAli:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    iget v1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 124
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageWechat:Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    iget v1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 81
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 84
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    .line 85
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 87
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 88
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 84
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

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

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->llAliPay:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 97
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->llWechatPay:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/PayChannelSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPayChannelSelectBinding;->tvConfirmPayment:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 164
    iget-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnPayChannelClickListener(Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->onPayChannelClickListener:Lcom/ido/life/dialog/PayChannelSelectDialog$OnPayChannelClickListener;

    return-void
.end method

.method public final setPayChannel(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iput-object p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->payChannel:Ljava/lang/String;

    return-void
.end method

.method public final setSelectIcon(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->selectIcon:I

    return-void
.end method

.method public final setUnSelectIcon(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/dialog/PayChannelSelectDialog;->unSelectIcon:I

    return-void
.end method
