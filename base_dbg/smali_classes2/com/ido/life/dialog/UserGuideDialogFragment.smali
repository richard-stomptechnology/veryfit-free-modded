.class public final Lcom/ido/life/dialog/UserGuideDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "UserGuideDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/LayoutUserGuideBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/dialog/UserGuideDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/LayoutUserGuideBinding;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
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
.field public static final Companion:Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/UserGuideDialogFragment;->Companion:Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance()Lcom/ido/life/dialog/UserGuideDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/UserGuideDialogFragment;->Companion:Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/UserGuideDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/UserGuideDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_f

    .line 88
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 92
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v3

    :goto_1
    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideFourBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideFourBinding;->tvNextFour:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_6
    check-cast v3, Lcom/ido/life/databinding/LayoutUserGuideFourBinding;

    if-eqz v3, :cond_8

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutUserGuideFourBinding;->imageHelpGame:Landroid/widget/ImageView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1007d9

    goto :goto_2

    :cond_7
    const v0, 0x7f1007d8

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    :cond_8
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_USER_SLIDE_SET:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto/16 :goto_f

    .line 98
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_a

    goto :goto_3

    .line 100
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 102
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 103
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_4

    :cond_d
    move-object p1, v3

    :goto_4
    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideTwoBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideTwoBinding;->imageHelpMember:Landroid/widget/ImageView;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f10077e

    goto :goto_5

    :cond_e
    const v0, 0x7f10077d

    :goto_5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 104
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_10
    check-cast v3, Lcom/ido/life/databinding/LayoutUserGuideTwoBinding;

    if-eqz v3, :cond_29

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutUserGuideTwoBinding;->tvNextTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    .line 125
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_f

    .line 78
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_12

    goto :goto_6

    .line 80
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 82
    :cond_13
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_14

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 83
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_7

    :cond_15
    move-object p1, v3

    :goto_7
    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideThreeBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideThreeBinding;->imageHelpThree:Landroid/widget/ImageView;

    if-eqz p1, :cond_17

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f100167

    goto :goto_8

    :cond_16
    const v0, 0x7f100166

    :goto_8
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 84
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_18
    check-cast v3, Lcom/ido/life/databinding/LayoutUserGuideThreeBinding;

    if-eqz v3, :cond_29

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutUserGuideThreeBinding;->tvNextThree:Landroid/widget/TextView;

    if-eqz p1, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    .line 107
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_1a

    goto :goto_9

    .line 109
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 111
    :cond_1b
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 112
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_a

    :cond_1d
    move-object p1, v3

    :goto_a
    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideFiveBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideFiveBinding;->imageHelpFeedbook:Landroid/widget/ImageView;

    if-eqz p1, :cond_1f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, 0x7f10077a

    goto :goto_b

    :cond_1e
    const v0, 0x7f100779

    :goto_b
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_20
    check-cast v3, Lcom/ido/life/databinding/LayoutUserGuideFiveBinding;

    if-eqz v3, :cond_29

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutUserGuideFiveBinding;->tvNextFive:Landroid/widget/TextView;

    if-eqz p1, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_f

    .line 116
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_21

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 117
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_22

    goto :goto_c

    .line 118
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 120
    :cond_23
    :goto_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_d

    :cond_24
    move-object p1, v3

    :goto_d
    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideSixBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideSixBinding;->imageNotiIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_26

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x7f100165

    goto :goto_e

    :cond_25
    const v1, 0x7f100164

    :goto_e
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 121
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 122
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_28

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_28
    check-cast v3, Lcom/ido/life/databinding/LayoutUserGuideSixBinding;

    if-eqz v3, :cond_29

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutUserGuideSixBinding;->tvNextSix:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_29

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_f

    .line 74
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->dismissAllowingStateLoss()V

    :cond_29
    :goto_f
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0712 -> :sswitch_6
        0x7f0a213d -> :sswitch_5
        0x7f0a213e -> :sswitch_4
        0x7f0a2140 -> :sswitch_3
        0x7f0a2143 -> :sswitch_2
        0x7f0a2144 -> :sswitch_1
        0x7f0a2145 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0800

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    const/4 v0, 0x0

    .line 49
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveUserNewGuide(Z)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsHomeGuide:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/databinding/LayoutUserGuideOneBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutUserGuideOneBinding;->tvNextOne:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setUserGuideMain(Z)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutUserGuideBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutUserGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_6
    check-cast v1, Lcom/ido/life/databinding/LayoutUserGuideOneBinding;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ido/life/databinding/LayoutUserGuideOneBinding;->imageHelpUserOne:Landroid/widget/ImageView;

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x7f10077c

    goto :goto_1

    :cond_7
    const v1, 0x7f10077b

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 35
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/dialog/UserGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    .line 40
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 41
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 42
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
