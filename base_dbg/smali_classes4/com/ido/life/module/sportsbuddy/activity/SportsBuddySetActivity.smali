.class public final Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SportsBuddySetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0014J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\tH\u0014J\u0010\u0010\u000b\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\rH\u0014\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;",
        "Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initData",
        "",
        "initListening",
        "onThemeChange",
        "isChange",
        "",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;


# direct methods
.method public static synthetic $r8$lambda$PDIJE8kc9qI2cO0Ir6I47gL-3NU(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method private static final initListening$lambda$0(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 36
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->saveHomeBuddyShowState(Z)V

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/sportsbuddy/presenter/SportsBuddySetPresenter;->setSportsPartnerShowHome(Z)V

    .line 38
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_HOME_BUDDY_SHOW_OR_HIDE_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->Companion:Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0185

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 28
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;->itemBuddyShowSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowHomeBuddy()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    :cond_0
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;->itemBuddyShowSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 43
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/activity/SportsBuddySetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySportsBuddySetBinding;->itemBuddyShowSet:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
