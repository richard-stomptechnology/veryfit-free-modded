.class public final Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;
.super Landroid/app/Dialog;
.source "RedeemSuccessDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017BE\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0012\u0010\u0012\u001a\u00020\u000c2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0005H\u0002J\u0008\u0010\u0016\u001a\u00020\u000cH\u0016R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0010\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;",
        "Landroid/app/Dialog;",
        "context",
        "Landroid/content/Context;",
        "imageUrl",
        "",
        "expireType",
        "",
        "startTime",
        "endTime",
        "onMoreClick",
        "Lkotlin/Function0;",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V",
        "Ljava/lang/Integer;",
        "binding",
        "Lcom/ido/life/databinding/DialogRedeemSuccessBinding;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "buildValidityText",
        "dismiss",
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
.field public static final Companion:Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$Companion;

.field private static final TAG:Ljava/lang/String; = "RedeemSuccessDialog"


# instance fields
.field private binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

.field private final endTime:Ljava/lang/String;

.field private final expireType:Ljava/lang/Integer;

.field private final imageUrl:Ljava/lang/String;

.field private final onMoreClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final startTime:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$QoDT_jq4rDJBMdYLPsMqEpCDLQ0(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->onCreate$lambda$0(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aJXU0nwqDBtzXfDRnnNBSza2vYw(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->onCreate$lambda$1(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->Companion:Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onMoreClick"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1030010

    .line 24
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 26
    iput-object p2, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->imageUrl:Ljava/lang/String;

    .line 27
    iput-object p3, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->expireType:Ljava/lang/Integer;

    .line 28
    iput-object p4, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->startTime:Ljava/lang/String;

    .line 29
    iput-object p5, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->endTime:Ljava/lang/String;

    .line 30
    iput-object p6, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->onMoreClick:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final buildValidityText()Ljava/lang/String;
    .locals 5

    .line 58
    sget-object v0, Lcom/ido/life/module/user/redeem/RedeemDateParser;->INSTANCE:Lcom/ido/life/module/user/redeem/RedeemDateParser;

    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/redeem/RedeemDateParser;->formatByDateStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 59
    iget-object v1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->expireType:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_1

    const v1, 0x7f131ba8

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    sget-object v1, Lcom/ido/life/module/user/redeem/RedeemDateParser;->INSTANCE:Lcom/ido/life/module/user/redeem/RedeemDateParser;

    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->endTime:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/redeem/RedeemDateParser;->formatByDateStyle(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 65
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->expireType:Ljava/lang/Integer;

    const v3, 0x7f131c37

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_3

    .line 66
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    .line 67
    :cond_3
    :goto_2
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_4

    .line 68
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "-"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 69
    :cond_4
    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    .line 70
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 71
    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    .line 72
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    .line 73
    :cond_6
    const-string v0, ""

    :goto_3
    return-object v0
.end method

.method private static final onCreate$lambda$0(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V
    .locals 0

    .line 51
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->onMoreClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->dismiss()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 0

    .line 78
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 36
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->setCancelable(Z)V

    .line 40
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->setCanceledOnTouchOutside(Z)V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 43
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->buildValidityText()Ljava/lang/String;

    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->imageUrl:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v3

    :goto_1
    xor-int/2addr v2, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCreate(): validityTextBlank="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", hasRewardImage="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RedeemSuccessDialog"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, p1, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->tvValidity:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->imageUrl:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_6

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 47
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    if-eqz p1, :cond_5

    iget-object v4, p1, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->ivReward:Landroid/widget/ImageView;

    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->imageUrl:Ljava/lang/String;

    const v0, 0x7f10024d

    invoke-static {v4, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 49
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->btnMore:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0609e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 50
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->btnMore:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;->binding:Lcom/ido/life/databinding/DialogRedeemSuccessBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRedeemSuccessBinding;->ivClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    new-instance v0, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/redeem/RedeemSuccessDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/redeem/RedeemSuccessDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method
