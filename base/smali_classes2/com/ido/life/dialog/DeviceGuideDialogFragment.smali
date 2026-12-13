.class public final Lcom/ido/life/dialog/DeviceGuideDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DeviceGuideDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/LayoutDeviceGuideBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0007\u001a\u00020\u0006H\u0014J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\tH\u0014J\u0010\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\u000bH\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/dialog/DeviceGuideDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/LayoutDeviceGuideBinding;",
        "<init>",
        "()V",
        "mType",
        "",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "clickAction",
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
.field public static final Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;


# instance fields
.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->Companion:Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment$Companion;->newInstance(I)Lcom/ido/life/dialog/DeviceGuideDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 3

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 93
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 96
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 97
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_4
    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideThreeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideThreeBinding;->tvNextThree:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    .line 98
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_6
    check-cast v1, Lcom/ido/life/databinding/LayoutDeviceGuideThreeBinding;

    if-eqz v1, :cond_8

    iget-object p1, v1, Lcom/ido/life/databinding/LayoutDeviceGuideThreeBinding;->imageRate:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    .line 101
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1003c5

    goto :goto_1

    :cond_7
    const v0, 0x7f1003c4

    .line 100
    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 103
    :cond_8
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SLIDE_SET:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_6

    .line 107
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 111
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_2

    :cond_d
    move-object p1, v1

    :goto_2
    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideFourBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideFourBinding;->imageSetFour:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    .line 112
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_e

    const v2, 0x7f1003c7

    goto :goto_3

    :cond_e
    const v2, 0x7f1003c6

    .line 111
    :goto_3
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 114
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 115
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_11
    check-cast v1, Lcom/ido/life/databinding/LayoutDeviceGuideFourBinding;

    if-eqz v1, :cond_1b

    iget-object p1, v1, Lcom/ido/life/databinding/LayoutDeviceGuideFourBinding;->tvNextFour:Landroid/widget/TextView;

    if-eqz p1, :cond_1b

    .line 116
    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    .line 115
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    .line 78
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 80
    :cond_13
    iget p1, p0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->mType:I

    const/4 v2, 0x1

    if-eq p1, v2, :cond_14

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->dismissAllowingStateLoss()V

    .line 84
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 85
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_4

    :cond_16
    move-object p1, v1

    :goto_4
    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideTwoBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideTwoBinding;->tvNextTwo:Landroid/widget/TextView;

    if-eqz p1, :cond_17

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_18
    check-cast v1, Lcom/ido/life/databinding/LayoutDeviceGuideTwoBinding;

    if-eqz v1, :cond_1a

    iget-object p1, v1, Lcom/ido/life/databinding/LayoutDeviceGuideTwoBinding;->imageSetTwo:Landroid/widget/ImageView;

    if-eqz p1, :cond_1a

    .line 87
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x7f100104

    goto :goto_5

    :cond_19
    const v0, 0x7f100103

    .line 86
    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    :cond_1a
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_SLIDE_RATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_6

    .line 121
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_6

    .line 74
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->dismissAllowingStateLoss()V

    :cond_1b
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0712 -> :sswitch_4
        0x7f0a213e -> :sswitch_3
        0x7f0a2140 -> :sswitch_2
        0x7f0a2144 -> :sswitch_1
        0x7f0a2145 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d076a

    return v0
.end method

.method protected initData()V
    .locals 5

    .line 46
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x1

    .line 49
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setDeviceGuideMain(Z)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v3, "intent_key"

    iget v4, p0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->mType:I

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->mType:I

    :goto_0
    iput v2, p0, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->mType:I

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result v2

    if-ne v2, v0, :cond_3

    goto/16 :goto_3

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_1

    :cond_6
    move-object v0, v1

    :goto_1
    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideOneBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideOneBinding;->imageHelpOne:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7f1003c3

    goto :goto_2

    :cond_7
    const v2, 0x7f1003c2

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 55
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutDeviceGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_9
    check-cast v1, Lcom/ido/life/databinding/LayoutDeviceGuideOneBinding;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ido/life/databinding/LayoutDeviceGuideOneBinding;->tvNextOne:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 33
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/dialog/DeviceGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    .line 38
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 39
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 40
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
