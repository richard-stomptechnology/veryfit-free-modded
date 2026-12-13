.class public final Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "StartSportPrepareActivity.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityStartSportPrepareBinding;",
        "Lcom/ido/life/module/sport/prepare/StartSportPreparePresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00182\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0018B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0014J\n\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002J\u0008\u0010\u0012\u001a\u00020\rH\u0002J\u0008\u0010\u0013\u001a\u00020\rH\u0002J\u0008\u0010\u0014\u001a\u00020\rH\u0002J\u0010\u0010\u0015\u001a\u00020\r2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityStartSportPrepareBinding;",
        "Lcom/ido/life/module/sport/prepare/StartSportPreparePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "locationListener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "mLatestGpsAccuracyStatus",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "onResume",
        "onPause",
        "getPrepareFragment",
        "Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;",
        "startSportPrepareLocation",
        "stopSportPrepareLocation",
        "refreshPrepareWeather",
        "clickAction",
        "view",
        "Landroid/view/View;",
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
.field public static final Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;

.field public static final EXTRA_SPORT_TYPE:Ljava/lang/String; = "extra_sport_type"

.field public static final EXTRA_TITLE_NAME_RES_ID:Ljava/lang/String; = "extra_title_name_res_id"


# instance fields
.field private locationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private mLatestGpsAccuracyStatus:I


# direct methods
.method public static synthetic $r8$lambda$V-ui6l-PJ-7E9SEbOwxtqCMHRKM(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->refreshPrepareWeather$lambda$0$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WQKcqvepLZfgq1lqsHT9HexKRhQ(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->startSportPrepareLocation$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/sport/bean/LocationMessage;)V

    return-void
.end method

.method public static synthetic $r8$lambda$aPVtUKXo_8EJXj8PHgpXUXU8BYM(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->refreshPrepareWeather$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oG9FU8x9Gy5ggBV0RCG7-JvB1v0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->initViews$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 34
    iput v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mLatestGpsAccuracyStatus:I

    return-void
.end method

.method private final getPrepareFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;
    .locals 2

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a05d1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Landroid/view/View;)V
    .locals 0

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->finish()V

    return-void
.end method

.method private final refreshPrepareWeather()V
    .locals 3

    .line 100
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getIsShowExerciseWeatherItem()Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getPrepareFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_0
    return-void

    .line 104
    :cond_1
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;)V

    invoke-static {v0}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->homeWeatherInfo(Lcom/ido/life/module/home/weather/send/WeatherHelper$OnCallBackWeather;)V

    return-void
.end method

.method private static final refreshPrepareWeather$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 1

    .line 105
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final refreshPrepareWeather$lambda$0$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V
    .locals 1

    .line 106
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getPrepareFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->refreshWeather(ZLcom/ido/life/module/home/weather/send/WeatherHelper$HomeWeatherBean;)V

    :cond_0
    return-void
.end method

.method public static final start(Landroid/app/Activity;II)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$Companion;->start(Landroid/app/Activity;II)V

    return-void
.end method

.method private final startSportPrepareLocation()V
    .locals 3

    .line 73
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->stopSportPrepareLocation()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->locationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez v0, :cond_0

    .line 75
    new-instance v0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->locationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 84
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 85
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 83
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->locationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-eqz v0, :cond_1

    .line 89
    sget-object v1, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_1
    return-void
.end method

.method private static final startSportPrepareLocation$lambda$0(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;Lcom/ido/life/module/sport/bean/LocationMessage;)V
    .locals 2

    .line 76
    iget v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mLatestGpsAccuracyStatus:I

    iget v1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    if-eq v0, v1, :cond_0

    .line 77
    iget p1, p1, Lcom/ido/life/module/sport/bean/LocationMessage;->gpsAccuracyStatus:I

    iput p1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mLatestGpsAccuracyStatus:I

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getPrepareFragment()Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mLatestGpsAccuracyStatus:I

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->setGpsStatus(I)V

    .line 80
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->stopSportPrepareLocation()V

    return-void
.end method

.method private final stopSportPrepareLocation()V
    .locals 2

    .line 95
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->locationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d018a

    return v0
.end method

.method public initViews()V
    .locals 4

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_title_name_res_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 41
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    .line 43
    iget-object v1, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 45
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0a05d1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra_sport_type"

    const/16 v3, 0x30

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v2

    .line 49
    sget-object v3, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;->Companion:Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment$Companion;->newInstance(I)Lcom/ido/life/module/sport/prepare/StartSportPrepareFragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 0

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->stopSportPrepareLocation()V

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 55
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->startSportPrepareLocation()V

    .line 58
    invoke-direct {p0}, Lcom/ido/life/module/sport/prepare/StartSportPrepareActivity;->refreshPrepareWeather()V

    return-void
.end method
