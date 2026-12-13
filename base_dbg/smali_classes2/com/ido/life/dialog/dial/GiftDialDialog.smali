.class public final Lcom/ido/life/dialog/dial/GiftDialDialog;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "GiftDialDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;,
        Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogGiftLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0017\u0018B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0012\u0010\u000f\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0014J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u000eH\u0016J\u000e\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0007\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0015J\u0006\u0010\u0016\u001a\u00020\u0015R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/dialog/dial/GiftDialDialog;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogGiftLayoutBinding;",
        "<init>",
        "()V",
        "mGiftDialBean",
        "Lcom/ido/life/bean/GiftDialBean;",
        "onDismissListener",
        "Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initListener",
        "initData",
        "clickAction",
        "v",
        "setOnDismissListener",
        "isCircle",
        "",
        "isBracelet",
        "Companion",
        "OnDismissListener",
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
.field public static final Companion:Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;

.field public static final KEY_DIAL_DATA:Ljava/lang/String; = "dialDate"


# instance fields
.field private mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

.field private onDismissListener:Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/dial/GiftDialDialog;->Companion:Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(Lcom/ido/life/bean/GiftDialBean;)Lcom/ido/life/dialog/dial/GiftDialDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/dial/GiftDialDialog;->Companion:Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/dial/GiftDialDialog$Companion;->newInstance(Lcom/ido/life/bean/GiftDialBean;)Lcom/ido/life/dialog/dial/GiftDialDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06f1

    if-eq p1, v0, :cond_5

    const v0, 0x7f0a1fcb

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 147
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->dismissAllowingStateLoss()V

    .line 148
    iget-object p1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz p1, :cond_4

    .line 149
    new-instance p1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    invoke-direct {p1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;-><init>()V

    .line 150
    iget-object v0, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/GiftDialBean;->getId()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setId(I)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/GiftDialBean;->getImg()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setImageUrl(Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/GiftDialBean;->getFaceType()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setFaceType(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/GiftDialBean;->getCustomFaceType()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {p1, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setCustomFaceType(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpDialDetail(Landroid/app/Activity;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;)V

    goto :goto_2

    .line 156
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->onDismissListener:Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;

    if-eqz p1, :cond_6

    if-eqz p1, :cond_6

    .line 157
    invoke-interface {p1}, Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;->onDismiss()V

    goto :goto_2

    .line 139
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->dismissAllowingStateLoss()V

    .line 140
    iget-object p1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->onDismissListener:Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;

    if-eqz p1, :cond_6

    if-eqz p1, :cond_6

    .line 141
    invoke-interface {p1}, Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;->onDismiss()V

    :cond_6
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03a1

    return v0
.end method

.method protected initData()V
    .locals 7

    .line 62
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 63
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/dialog/dial/GiftDialDialog$initData$1;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/ido/life/dialog/dial/GiftDialDialog$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v6

    :goto_0
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f08023f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 70
    sget-object v2, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v2

    int-to-float v2, v2

    const/16 v3, 0x8

    .line 79
    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v2, v3, v4

    const/4 v4, 0x1

    aput v2, v3, v4

    const/4 v4, 0x2

    aput v2, v3, v4

    const/4 v4, 0x3

    aput v2, v3, v4

    const/4 v4, 0x4

    aput v2, v3, v4

    const/4 v4, 0x5

    aput v2, v3, v4

    const/4 v4, 0x6

    aput v2, v3, v4

    const/4 v4, 0x7

    aput v2, v3, v4

    .line 81
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const v2, 0x7f100157

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 85
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->isCircle()Z

    move-result v1

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->isBracelet()Z

    move-result v2

    const v3, 0x7f07059e

    if-eqz v1, :cond_5

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    if-eqz v2, :cond_3

    const v4, 0x7f08023e

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_3
    if-eqz v0, :cond_4

    .line 90
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_4
    if-eqz v0, :cond_a

    .line 91
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_8

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageBg:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    const v4, 0x7f100158

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :cond_6
    if-eqz v0, :cond_7

    const v2, 0x7f070546

    .line 95
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_7
    if-eqz v0, :cond_a

    .line 96
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    goto :goto_1

    :cond_8
    if-eqz v0, :cond_9

    const v2, 0x7f070584

    .line 99
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    :cond_9
    if-eqz v0, :cond_a

    .line 100
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 102
    :cond_a
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    if-eqz v2, :cond_b

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_c

    const-string v2, "dialDate"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    goto :goto_2

    :cond_c
    move-object v0, v6

    :goto_2
    check-cast v0, Lcom/ido/life/bean/GiftDialBean;

    iput-object v0, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_f

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    goto :goto_3

    :cond_d
    move-object v0, v6

    :goto_3
    iget-object v1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/bean/GiftDialBean;->getImg()Ljava/lang/String;

    move-result-object v6

    :cond_e
    invoke-static {v0, v6}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgCircle(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_5

    .line 110
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageDial:Landroid/widget/ImageView;

    goto :goto_4

    :cond_10
    move-object v0, v6

    .line 111
    :goto_4
    iget-object v1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->mGiftDialBean:Lcom/ido/life/bean/GiftDialBean;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/bean/GiftDialBean;->getImg()Ljava/lang/String;

    move-result-object v6

    .line 112
    :cond_11
    sget-object v1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result v1

    .line 109
    invoke-static {v0, v6, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFilletNew(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    :cond_12
    :goto_5
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 56
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogGiftLayoutBinding;->tvGet:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/dial/GiftDialDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 47
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x30

    .line 49
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 50
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public final isBracelet()Z
    .locals 2

    .line 194
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 195
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isCircle()Z
    .locals 2

    .line 184
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final setOnDismissListener(Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;)V
    .locals 1

    const-string v0, "onDismissListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iput-object p1, p0, Lcom/ido/life/dialog/dial/GiftDialDialog;->onDismissListener:Lcom/ido/life/dialog/dial/GiftDialDialog$OnDismissListener;

    return-void
.end method
