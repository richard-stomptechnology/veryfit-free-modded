.class public final Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "GuideSetSystemPermissionActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;",
        "Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;",
        ">;",
        "Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0017\u001a\u00020\tH\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u001aH\u0014J\u0008\u0010\u001c\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u001aH\u0016J\u0010\u0010\u001e\u001a\u00020\u001a2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0016\u0010!\u001a\u00020\u001a2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000bX\u0082D\u00a2\u0006\u0004\n\u0002\u0008\u000cR\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;",
        "Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;",
        "Lcom/ido/life/module/device/guideset/view/IGuideSetSystemPermissionView;",
        "<init>",
        "()V",
        "mDataList",
        "",
        "",
        "isFinish",
        "",
        "isFinish$1",
        "mAdapter",
        "Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mIsClickGoToSet",
        "",
        "mTypeEnum",
        "Lcom/ido/life/enums/DevTypeEnum;",
        "getLayoutResId",
        "needApplyBottomPadding",
        "initViews",
        "",
        "initListening",
        "initData",
        "onBackPressed",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onSupportFunctionData",
        "data",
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
.field public static final Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

.field private static final DEVICE_TYPE:Ljava/lang/String;

.field private static final isFinish:Ljava/lang/String;


# instance fields
.field private final isFinish$1:Ljava/lang/String;

.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsClickGoToSet:Z

.field private mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;


# direct methods
.method public static synthetic $r8$lambda$2dZOdFcUkoG_GgoTGjGXg5DVUhA(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->clickAction$lambda$1(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J_yHTHSWFm3-TvzJta7L6L9HMrw(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->clickAction$lambda$0(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uwvG9dyQLj9opE_jf7qVVBZuv2A(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    .line 99
    const-string v0, "isFinish"

    sput-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->isFinish:Ljava/lang/String;

    .line 100
    const-string v0, "deviceTypeName"

    sput-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->DEVICE_TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mDataList:Ljava/util/List;

    .line 32
    const-string v0, "isFinish"

    iput-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->isFinish$1:Ljava/lang/String;

    .line 33
    new-instance v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getDEVICE_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->DEVICE_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMPresenter$p$s1538821267(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$isFinish$cp()Ljava/lang/String;
    .locals 1

    .line 30
    sget-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->isFinish:Ljava/lang/String;

    return-object v0
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V
    .locals 2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->finish()V

    .line 139
    iget-object p1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 142
    invoke-static {v0, p1, v0}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 143
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getMUserId()J

    move-result-wide v0

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method private static final clickAction$lambda$1(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 147
    iput-boolean p1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mIsClickGoToSet:Z

    .line 148
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;
    .locals 1

    .line 34
    new-instance v0, Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;

    iget-object p0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mDataList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final startActivityForResult(Landroid/app/Activity;IIJLjava/lang/String;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->Companion:Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$Companion;->startActivityForResult(Landroid/app/Activity;IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1fd9

    const/4 v1, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a1ff7

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 124
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mIsClickGoToSet:Z

    if-eqz p1, :cond_3

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->finish()V

    .line 126
    iget-object p1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    sget-object v0, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    .line 129
    invoke-static {p1, v1, p1}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 130
    sget-object p1, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity;->Companion:Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;

    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getMUserId()J

    move-result-wide v0

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/bind_guide/dev_language/DevLanguageActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    :cond_2
    return-void

    .line 134
    :cond_3
    sget-object v3, Lcom/ido/life/dialog/CommBottomConfirmDialog;->Companion:Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;

    const p1, 0x7f1307b2

    .line 135
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f13049b

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const p1, 0x7f130efb

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const p1, 0x7f130e47

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    .line 134
    invoke-virtual/range {v3 .. v11}, Lcom/ido/life/dialog/CommBottomConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    move-result-object p1

    .line 137
    new-instance v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 146
    new-instance v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommBottomConfirmDialog;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommBottomConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 119
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mIsClickGoToSet:Z

    .line 120
    sget-object p1, Lcom/ido/life/module/sport/power/SportSettingPowerActivity;->Companion:Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/power/SportSettingPowerActivity$Companion;->start(Landroid/content/Context;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00b5

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->setMUserId(J)V

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->isFinish$1:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 69
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v0, :cond_1

    .line 70
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 69
    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->finish()V

    return-void

    .line 73
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity;->Companion:Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->getMUserId()J

    move-result-wide v1

    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/bind_guide/result/DevGuideResultActivity$Companion;->startActivity(JLandroid/app/Activity;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->finish()V

    return-void

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->isFinish$1:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    .line 82
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->finish()V

    return-void

    .line 86
    :cond_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    :cond_5
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity$initData$1;-><init>(Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 60
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;->tvHaveSet:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;->tvGoToSet:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 52
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isRing()Z

    move-result v0

    .line 54
    iget-object v1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isBracelet()Z

    .line 55
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->Companion:Lcom/ido/life/enums/DevTypeEnum$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->DEVICE_TYPE:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/enums/DevTypeEnum$Companion;->fromName(Ljava/lang/String;)Lcom/ido/life/enums/DevTypeEnum;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    .line 56
    sget-object v1, Lcom/ido/life/enums/DevTypeEnum;->pulseBand:Lcom/ido/life/enums/DevTypeEnum;

    iget-object v2, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mTypeEnum:Lcom/ido/life/enums/DevTypeEnum;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityGuideSetSystemPermissionBinding;->imageTopIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_4

    if-eqz v0, :cond_1

    const v0, 0x7f10099b

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    const v0, 0x7f100255

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/guideset/presenter/GuideSetSystemPermissionPresenter;->isCircle()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f1000d6

    goto :goto_1

    :cond_3
    const v0, 0x7f1000d5

    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4
    return-void
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onSupportFunctionData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->mDataList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 158
    invoke-direct {p0}, Lcom/ido/life/module/device/guideset/activity/GuideSetSystemPermissionActivity;->getMAdapter()Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/UnUseFeatureAdapter;->notifyDataSetChanged()V

    return-void
.end method
