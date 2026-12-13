.class public final Lcom/ido/life/module/user/medal/list/MedalSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "MedalSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/medal/list/MedalSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;",
        "Lcom/ido/life/module/user/medal/list/MedalSetPresenter;",
        ">;",
        "Lcom/ido/life/module/user/medal/list/MedalSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0008\u0010\u001a\u001a\u00020\u0014H\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0014J\u0008\u0010\u001c\u001a\u00020\u0018H\u0014J\u0008\u0010\u001d\u001a\u00020\u0014H\u0002J\u0010\u0010\u001e\u001a\u00020\u00182\u0006\u0010\u001f\u001a\u00020\u0014H\u0014J\u0008\u0010 \u001a\u00020\u0018H\u0016J\u0008\u0010!\u001a\u00020\u0018H\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/MedalSetActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;",
        "Lcom/ido/life/module/user/medal/list/MedalSetPresenter;",
        "Lcom/ido/life/module/user/medal/list/MedalSetView;",
        "<init>",
        "()V",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mHeartRateSmartModedata",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "getMHeartRateSmartModedata",
        "()Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "setMHeartRateSmartModedata",
        "(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V",
        "mSwitchState",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onBackPressed",
        "needShowRightButton",
        "isNeedConnectDevice",
        "sendCmd",
        "isDataChange",
        "onThemeChange",
        "isChange",
        "enterActivityVisible",
        "outActivityInVisible",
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
.field public static final Companion:Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;


# instance fields
.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

.field private mSwitchState:Z


# direct methods
.method public static synthetic $r8$lambda$kFmhxnzXSVAezeefYsTG704kT3U(Lcom/ido/life/module/user/medal/list/MedalSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->initViews$lambda$0(Lcom/ido/life/module/user/medal/list/MedalSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 21
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/user/medal/list/MedalSetActivity;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 2

    .line 77
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mSwitchState:Z

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->Companion:Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00e2

    return v0
.end method

.method public final getMHeartRateSmartModedata()Lcom/ido/ble/protocol/model/HeartRateSmartMode;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-object v0
.end method

.method public initViews()V
    .locals 5

    .line 41
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/user/medal/list/MedalSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/medal/list/MedalSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 46
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getUserMedalSwitchState()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getUserMedalSwitchState(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "_0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mSwitchState:Z

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    iget-boolean v1, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mSwitchState:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    return-void
.end method

.method protected isNeedConnectDevice()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected needShowRightButton()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 1

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 54
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 81
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    check-cast p1, Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public outActivityInVisible()V
    .locals 0

    return-void
.end method

.method protected sendCmd()V
    .locals 3

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->sendCmd()V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMedalSetLayoutBinding;->itemSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    invoke-virtual {v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->getSwitchStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 69
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setUserMedalSwitchState(Ljava/lang/String;)V

    goto :goto_0

    .line 71
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "_0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setUserMedalSwitchState(Ljava/lang/String;)V

    .line 73
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->finish()V

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMHeartRateSmartModedata(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/MedalSetActivity;->mHeartRateSmartModedata:Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    return-void
.end method
