.class public final Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "DialPurchaseProgressEntranceFragment.kt"

# interfaces
.implements Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;",
        ">;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0014J\u0008\u0010\u000e\u001a\u00020\nH\u0014J\u0008\u0010\u000f\u001a\u00020\u0008H\u0014J\u0016\u0010\u0010\u001a\u00020\n2\u000c\u0010\u0011\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0012H\u0016J\u0012\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0017R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;",
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressEntranceView;",
        "<init>",
        "()V",
        "mActionType",
        "",
        "clickAction",
        "",
        "view",
        "Landroid/view/View;",
        "initView",
        "initData",
        "getLayoutResId",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onFaceStoreGiveBean",
        "bean",
        "Lcom/ido/life/bean/FaceStoreGiveBean;",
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
.field public static final Companion:Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

.field public static final TYPE_ACTION:Ljava/lang/String; = "actionType"


# instance fields
.field private mActionType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->Companion:Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment$Companion;->newInstance(I)Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a02d0

    if-ne p1, v0, :cond_1

    .line 32
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mActionType:I

    if-lez p1, :cond_0

    .line 33
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget v2, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mActionType:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction$default(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/Integer;IIILjava/lang/Object;)V

    .line 35
    :cond_0
    sget-object p1, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity;->Companion:Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "mActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/dial/activity/DialPurchaseProgressActivity$Companion;->startActivity(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04a9

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 67
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_PAY_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne p1, v0, :cond_1

    .line 69
    iget-object p1, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;->getFaceStoreGiveInfo()V

    :cond_1
    return-void
.end method

.method protected initData()V
    .locals 2

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "actionType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mActionType:I

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressEntrancePresenter;->getFaceStoreGiveInfo()V

    return-void
.end method

.method protected initView()V
    .locals 2

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->clProgressParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onFaceStoreGiveBean(Lcom/ido/life/bean/FaceStoreGiveBean;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/bean/FaceStoreGiveBean;->getComponentIds()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    const/16 v1, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 79
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->clProgressParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/bean/FaceStoreGiveBean;->getProgress()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-lez p1, :cond_9

    const/4 v0, 0x5

    .line 82
    invoke-static {p1, v0}, Ljava/lang/Math;->floorMod(II)I

    move-result v1

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->imageRightArrow:Landroid/widget/ImageView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 84
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 85
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_6

    const v3, 0x7f130a94

    .line 86
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff08"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/5\uff09"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 85
    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v2, :cond_7

    const v3, 0x7f130a95

    .line 88
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    rsub-int/lit8 v1, v1, 0x5

    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    .line 87
    invoke-static {v3, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-lt p1, v0, :cond_8

    .line 91
    iget p1, p0, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->mActionType:I

    const/16 v0, 0x12

    if-ne p1, v0, :cond_8

    .line 93
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_GIVE_COUPON_REQUEST:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_8
    return-void

    .line 97
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->imageRightArrow:Landroid/widget/ImageView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressSubtitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 99
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->tvProgressTitle:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_c

    const v0, 0x7f130a93

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    return-void

    .line 76
    :cond_d
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/fragment/DialPurchaseProgressEntranceFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentDialPurchaseProgressEntranceBinding;->clProgressParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_e
    return-void
.end method
