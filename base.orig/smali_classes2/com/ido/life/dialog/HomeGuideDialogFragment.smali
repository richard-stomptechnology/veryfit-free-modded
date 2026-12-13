.class public final Lcom/ido/life/dialog/HomeGuideDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "HomeGuideDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/LayoutHomeGuideBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/dialog/HomeGuideDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/LayoutHomeGuideBinding;",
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
.field public static final Companion:Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HomeGuideDialogFragment;->Companion:Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/dialog/HomeGuideDialogFragment;)Lcom/ido/life/databinding/LayoutHomeGuideBinding;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    return-object p0
.end method

.method public static final newInstance()Lcom/ido/life/dialog/HomeGuideDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/HomeGuideDialogFragment;->Companion:Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/HomeGuideDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/HomeGuideDialogFragment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_e

    .line 105
    :sswitch_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 106
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto/16 :goto_e

    .line 107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_0

    :cond_3
    move-object p1, v3

    :goto_0
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideThreeBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideThreeBinding;->imageGuideSearch:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x7f100422

    goto :goto_1

    :cond_4
    const v1, 0x7f100421

    :goto_1
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 109
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 110
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_7
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideThreeBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideThreeBinding;->tvNextThree:Landroid/widget/TextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    .line 115
    :sswitch_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideThree:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 116
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_9

    goto/16 :goto_e

    .line 117
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 118
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_2

    :cond_b
    move-object p1, v3

    :goto_2
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideFourBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideFourBinding;->imageGuideQuickEntrance:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f1001e3

    goto :goto_3

    :cond_c
    const v1, 0x7f1001e2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 119
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_e

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_f
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideFourBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideFourBinding;->tvNextFour:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    .line 146
    :sswitch_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 147
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_11

    goto/16 :goto_e

    .line 148
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 149
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_4

    :cond_13
    move-object p1, v3

    :goto_4
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideSevenBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideSevenBinding;->imageGuideMine:Landroid/widget/ImageView;

    if-eqz p1, :cond_15

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_14

    const v1, 0x7f10041f

    goto :goto_5

    :cond_14
    const v1, 0x7f10041e

    :goto_5
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 150
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_16

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSeven:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_17

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_17
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideSevenBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideSevenBinding;->tvNextSeven:Landroid/widget/TextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    .line 156
    :sswitch_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->dismissAllowingStateLoss()V

    goto/16 :goto_e

    .line 94
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_18

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 95
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_19

    goto/16 :goto_e

    .line 96
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 97
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1b

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_6

    :cond_1c
    move-object p1, v3

    :goto_6
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;->imageGuideGride:Landroid/widget/ImageView;

    if-eqz p1, :cond_1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x7f100818

    goto :goto_7

    :cond_1d
    const v0, 0x7f100817

    :goto_7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 99
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_8

    :cond_1f
    move-object p1, v3

    :goto_8
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;->imageEdit:Landroid/widget/ImageView;

    if-eqz p1, :cond_21

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x7f100443

    goto :goto_9

    :cond_20
    const v0, 0x7f100442

    :goto_9
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 100
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideTwo:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_22
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideTwoBinding;->tvNextTwo:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    .line 125
    :sswitch_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_23

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFour:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_23

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_23

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    :cond_23
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_24

    goto/16 :goto_e

    .line 127
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 128
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_a

    :cond_26
    move-object p1, v3

    :goto_a
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideFiveBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideFiveBinding;->imageGuideExercise:Landroid/widget/ImageView;

    if-eqz p1, :cond_28

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x7f10041b

    goto :goto_b

    :cond_27
    const v1, 0x7f10041a

    :goto_b
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 129
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_29

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_29

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 130
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_2a
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideFiveBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideFiveBinding;->tvNextFive:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_e

    .line 135
    :sswitch_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideFive:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2b

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2c

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-ne p1, v1, :cond_2c

    goto/16 :goto_e

    .line 137
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 138
    :cond_2d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_2e

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_2e

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_c

    :cond_2e
    move-object p1, v3

    :goto_c
    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideSixBinding;

    if-eqz p1, :cond_30

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideSixBinding;->imageGuideDevice:Landroid/widget/ImageView;

    if-eqz p1, :cond_30

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x7f100419

    goto :goto_d

    :cond_2f
    const v1, 0x7f100418

    :goto_d
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 139
    :cond_30
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_31

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_31

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 140
    :cond_31
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz p1, :cond_32

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideSix:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    :cond_32
    check-cast v3, Lcom/ido/life/databinding/LayoutHomeGuideSixBinding;

    if-eqz v3, :cond_33

    iget-object p1, v3, Lcom/ido/life/databinding/LayoutHomeGuideSixBinding;->tvNextSix:Landroid/widget/TextView;

    if-eqz p1, :cond_33

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_e

    .line 90
    :sswitch_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->dismissAllowingStateLoss()V

    :cond_33
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0712 -> :sswitch_7
        0x7f0a213d -> :sswitch_6
        0x7f0a213e -> :sswitch_5
        0x7f0a2140 -> :sswitch_4
        0x7f0a2142 -> :sswitch_3
        0x7f0a2143 -> :sswitch_2
        0x7f0a2144 -> :sswitch_1
        0x7f0a2145 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0782

    return v0
.end method

.method protected initData()V
    .locals 9

    .line 50
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    const/4 v0, 0x0

    .line 51
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->saveHomeNewGuide(Z)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->imageGuideClose:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_b

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 55
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->imageFitness:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f100445

    goto :goto_2

    :cond_4
    const v3, 0x7f100444

    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->imageHealthData:Landroid/widget/ImageView;

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, 0x7f100447

    goto :goto_4

    :cond_7
    const v3, 0x7f100446

    :goto_4
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 58
    :cond_9
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v0, Lcom/ido/life/dialog/HomeGuideDialogFragment$initData$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/dialog/HomeGuideDialogFragment$initData$1;-><init>(Lcom/ido/life/dialog/HomeGuideDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutHomeGuideBinding;->vsGuideOne:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    :cond_a
    check-cast v2, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;

    if-eqz v2, :cond_b

    iget-object v0, v2, Lcom/ido/life/databinding/LayoutHomeGuideOneBinding;->tvNextOne:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 37
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/dialog/HomeGuideDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v2, -0x1

    .line 42
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 43
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 44
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    iput v1, v2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method
