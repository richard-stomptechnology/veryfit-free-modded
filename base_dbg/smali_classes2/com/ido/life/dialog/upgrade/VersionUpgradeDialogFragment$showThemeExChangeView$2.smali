.class public final Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;
.super Ljava/lang/Object;
.source "VersionUpgradeDialogFragment.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->showThemeExChangeView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    .line 201
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 6

    .line 210
    iget-object v0, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {v0}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    move v3, v2

    :goto_2
    if-ge v3, v0, :cond_3

    .line 212
    iget-object v4, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {v4}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    invoke-virtual {v4}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.ido.life.databinding.ItemVsNewVersionThemeExchangeLayoutBinding"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    iget-object v4, v4, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->linearIndicator:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    if-ne p1, v3, :cond_2

    const v5, 0x7f08020b

    .line 214
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    goto :goto_3

    :cond_2
    const v5, 0x7f08020c

    .line 216
    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    .line 219
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    if-nez p1, :cond_5

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v3

    if-eq v3, v0, :cond_6

    :cond_5
    const/4 v3, 0x2

    if-ne p1, v3, :cond_a

    .line 220
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->isBusiness()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 221
    :cond_6
    iget-object p1, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v1

    :goto_4
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 222
    :cond_8
    iget-object p1, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_9
    check-cast v1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v1, :cond_e

    iget-object p1, v1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    const v0, 0x7f1317dc

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 224
    :cond_a
    iget-object p1, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    goto :goto_5

    :cond_b
    move-object p1, v1

    :goto_5
    check-cast p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 225
    :cond_c
    iget-object p1, p0, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment$showThemeExChangeView$2;->this$0:Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;

    invoke-static {p1}, Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;->access$getMBinding(Lcom/ido/life/dialog/upgrade/VersionUpgradeDialogFragment;)Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentVersionIpgradeDialogBinding;->vsNewVersionThemeExchange:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_d
    check-cast v1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;

    if-eqz v1, :cond_e

    iget-object p1, v1, Lcom/ido/life/databinding/ItemVsNewVersionThemeExchangeLayoutBinding;->tvSetUse:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    const v0, 0x7f131baf

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e
    :goto_6
    return-void
.end method
