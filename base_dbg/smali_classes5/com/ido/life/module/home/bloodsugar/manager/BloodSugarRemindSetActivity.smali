.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "BloodSugarRemindSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;,
        Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0006\u0018\u0000 /2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002./B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u0019\u001a\u00020\u0014H\u0014J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J \u0010\u001d\u001a\u00020\u00142\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u00122\u0006\u0010 \u001a\u00020!H\u0002J\u0016\u0010\"\u001a\u00020\u000f2\u0006\u0010\u001e\u001a\u00020\u00122\u0006\u0010\u001f\u001a\u00020\u0012J\u0008\u0010#\u001a\u00020\u0014H\u0016J\u0008\u0010$\u001a\u00020\u0014H\u0002J\u0008\u0010%\u001a\u00020\u0014H\u0014J\u0010\u0010&\u001a\u00020\u00142\u0006\u0010\'\u001a\u00020\u0012H\u0016J&\u0010(\u001a\u00020\u00142\u0008\u0010)\u001a\u0004\u0018\u00010*2\u0008\u0010+\u001a\u0004\u0018\u00010*2\u0008\u0010,\u001a\u0004\u0018\u00010*H\u0016J\u0008\u0010-\u001a\u00020\u0014H\u0014R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082.\u00a2\u0006\u0004\n\u0002\u0010\u0010\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;",
        "<init>",
        "()V",
        "bloodSugarSwitchStatus",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;",
        "getBloodSugarSwitchStatus",
        "()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;",
        "setBloodSugarSwitchStatus",
        "(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;)V",
        "mAmOrPm",
        "",
        "",
        "[Ljava/lang/String;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "",
        "initData",
        "initEvent",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "type",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;",
        "getTimeVale",
        "onBackPressed",
        "saveBloodSugarRemindSetting",
        "sendCmd",
        "getSwitchSuccess",
        "i",
        "setDateDay",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "onDestroy",
        "BloodSugarRemindType",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

.field private static final TAG:Ljava/lang/String; = "BloodSugarRemindSet"


# instance fields
.field private bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

.field private mAmOrPm:[Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$2DtxIckvvtlFc6bq_uz9rkq9Nfw(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->initEvent$lambda$2(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$8v8iGTZ31yaAUOlR73hzu33uVI4(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cj-5PIMSVR_1HTAtB5Cb6Gj7Mxk(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ea6LW56kZye2I4-uHE5-ZJ5k4Ic(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->initEvent$lambda$3(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$wYzokY07-2GBzA3MRoWYdht-Ees(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 28
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$saveBloodSugarRemindSetting(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 160
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setFastingGlucoseSwitch(Z)V

    if-nez p2, :cond_0

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 166
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 170
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setBreakfastBloodSugarSwitch(Z)V

    if-nez p2, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 176
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method private static final initEvent$lambda$2(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 180
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setLunchBloodGlucoseSwitch(Z)V

    if-nez p2, :cond_0

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 186
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method private static final initEvent$lambda$3(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;Z)V
    .locals 0

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setDinnerBloodSugarSwitch(Z)V

    if-nez p2, :cond_0

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 196
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;Landroid/view/View;)V
    .locals 0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->onBackPressed()V

    return-void
.end method

.method private final saveBloodSugarRemindSetting()V
    .locals 10

    .line 330
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->setBloodSugarSwitchStatus(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;)V

    .line 332
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isFastingGlucoseSwitch()Z

    move-result v0

    .line 333
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v1

    .line 334
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isBreakfastBloodSugarSwitch()Z

    move-result v2

    .line 335
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v3

    .line 336
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isLunchBloodGlucoseSwitch()Z

    move-result v4

    .line 337
    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v5

    .line 338
    iget-object v6, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isDinnerBloodSugarSwitch()Z

    move-result v6

    .line 339
    iget-object v7, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "\u4fdd\u5b58\u8840\u7cd6\u63d0\u9192\u8bbe\u7f6e\uff1a\u7a7a\u8179="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ",\u7a7a\u8179\u65f6\u95f4="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u65e9\u9910="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u65e9\u9910\u65f6\u95f4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u5348\u9910="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u5348\u9910\u65f6\u95f4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u665a\u9910="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u665a\u9910\u65f6\u95f4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 340
    const-string v3, "BloodSugarRemindSet"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V
    .locals 9

    .line 256
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 257
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 259
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mAmOrPm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v4, v0

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 261
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 262
    new-instance p2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;

    invoke-direct {p2, p3, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$showTimePickerDialog$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131733

    .line 291
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 229
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    .line 231
    sget-object v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;->LUNCH:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    .line 228
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V

    goto :goto_0

    .line 211
    :sswitch_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    .line 213
    sget-object v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;->FASTING:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    .line 210
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V

    goto :goto_0

    .line 238
    :sswitch_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    .line 240
    sget-object v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;->DINNER:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    .line 237
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V

    goto :goto_0

    .line 220
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3c

    .line 222
    sget-object v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;->BREAKFAST:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;

    .line 219
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->showTimePickerDialog(IILcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$BloodSugarRemindType;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a16 -> :sswitch_3
        0x7f0a0a39 -> :sswitch_2
        0x7f0a0a51 -> :sswitch_1
        0x7f0a0a7d -> :sswitch_0
    .end sparse-switch
.end method

.method public final getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0048

    return v0
.end method

.method public getSwitchSuccess(I)V
    .locals 0

    return-void
.end method

.method public final getTimeVale(II)Ljava/lang/String;
    .locals 3

    .line 305
    const-string v0, "0"

    const/16 v1, 0xa

    if-ge p1, v1, :cond_0

    .line 306
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 308
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    if-ge p2, v1, :cond_1

    .line 311
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 313
    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    .line 315
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected initData()V
    .locals 5

    .line 69
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 71
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->setMUserId(J)V

    .line 74
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getBloodSugarSwitchStatus()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    move-result-object v0

    const-string v1, "getBloodSugarSwitchStatus(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    .line 77
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isFastingGlucoseSwitch()Z

    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v0

    if-nez v0, :cond_2

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const-string v1, "07:30"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    const/16 v1, 0x1c2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setFastingGlucoseTime(I)V

    goto :goto_0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 85
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    .line 86
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getFastingGlucoseTime()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    .line 84
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 90
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    .line 91
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isBreakfastBloodSugarSwitch()Z

    move-result v1

    .line 90
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 92
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    .line 93
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isDinnerBloodSugarSwitch()Z

    move-result v1

    .line 92
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 94
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isLunchBloodGlucoseSwitch()Z

    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setSwitchStatus(Z)V

    .line 98
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v0

    if-nez v0, :cond_8

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    const-string v1, "08:00"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 100
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    const/16 v1, 0x1e0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setBreakfastBloodSugarTime(I)V

    goto :goto_1

    .line 102
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_9

    .line 103
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    .line 104
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getBreakfastBloodSugarTime()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    .line 102
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 108
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v0

    if-nez v0, :cond_b

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_a

    const-string v1, "12:00"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 110
    :cond_a
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    const/16 v1, 0x2d0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setLunchBloodGlucoseTime(I)V

    goto :goto_2

    .line 112
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_c

    .line 113
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    .line 114
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getLunchBloodGlucoseTime()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    .line 112
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 118
    :cond_c
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v0

    if-nez v0, :cond_d

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    const/16 v1, 0x438

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->setDinnerBloodSugarTime(I)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    const-string v1, "18:00"

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 122
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_e

    .line 123
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v1

    div-int/lit8 v1, v1, 0x3c

    .line 124
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->getDinnerBloodSugarTime()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    .line 122
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel2(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_e
    :goto_3
    const/4 v0, 0x2

    .line 130
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13175c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f13175d

    .line 131
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 128
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isFastingGlucoseSwitch()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_f

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_4

    .line 137
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 139
    :cond_10
    :goto_4
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isBreakfastBloodSugarSwitch()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_5

    .line 142
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 144
    :cond_12
    :goto_5
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isLunchBloodGlucoseSwitch()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_6

    .line 147
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    .line 149
    :cond_14
    :goto_6
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;->isDinnerBloodSugarSwitch()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    goto :goto_7

    .line 152
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setVisibility(I)V

    :cond_16
    :goto_7
    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 157
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 169
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 189
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseSwitch:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    .line 199
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 200
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 201
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 202
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1317c0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 321
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    .line 323
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->saveBloodSugarRemindSetting()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 358
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 60
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemFastingBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemBreakfastBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 64
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemLunchBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarRemSetLayoutBinding;->itemDinnerBloodGlucoseRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->clickTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setLabelTextColor(I)V

    :cond_3
    return-void
.end method

.method protected sendCmd()V
    .locals 0

    .line 344
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->sendCmd()V

    return-void
.end method

.method public final setBloodSugarSwitchStatus(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindSetActivity;->bloodSugarSwitchStatus:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarRemindTimeBean;

    return-void
.end method

.method public setDateDay([I[I[I)V
    .locals 0

    return-void
.end method
