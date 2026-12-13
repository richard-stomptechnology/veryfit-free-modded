.class public final Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WorldTimeDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IWorldTimeDetailView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IWorldTimeDetailView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0014J\u0008\u0010\u0015\u001a\u00020\u0012H\u0014J\u0012\u0010\u0016\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000eH\u0002J\u0010\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u0012H\u0014J\u0008\u0010\u001b\u001a\u00020\u0012H\u0014J\u0016\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00102\u0006\u0010\u001f\u001a\u00020\u0010J\u0006\u0010 \u001a\u00020\u0019J\u001f\u0010!\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\"\u001a\u00020#H\u0002\u00a2\u0006\u0002\u0010$J\u001c\u0010%\u001a\u00020\u00122\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001d0\'H\u0016J\u0008\u0010(\u001a\u00020\u0012H\u0016J\u0008\u0010)\u001a\u00020\u0012H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0002\u0008\u0003\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;",
        "Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;",
        "Lcom/ido/life/module/device/view/IWorldTimeDetailView;",
        "<init>",
        "()V",
        "city",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "Landroid/view/View;",
        "mapView",
        "mSavedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "onResume",
        "onPause",
        "initMap",
        "onThemeChange",
        "isChange",
        "",
        "initLabelLanguage",
        "initData",
        "formatTimeByTimeMode",
        "",
        "hour",
        "min",
        "isTimeFormat24",
        "getSunRiseSetTime",
        "calendar",
        "Ljava/util/Calendar;",
        "(Lcom/ido/life/bean/WorldTimeCity;Ljava/util/Calendar;)Lkotlin/Unit;",
        "onGetSunRiseSetTimeSuccess",
        "data",
        "Lkotlin/Pair;",
        "onGetSunRiseSetTimeFailed",
        "onDestroy",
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
.field private city:Lcom/ido/life/bean/WorldTimeCity;

.field private mSavedInstanceState:Landroid/os/Bundle;

.field private mapModel:Lcom/ido/life/module/sport/map/BaseMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;"
        }
    .end annotation
.end field

.field private mapView:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$me4B9Q6ROsIOLxf5-2EhYvLf_Qg(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->initMap$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;Z)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMapModel$p(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;)Lcom/ido/life/module/sport/map/BaseMap;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-object p0
.end method

.method public static final synthetic access$setMapModel$p(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    return-void
.end method

.method private final getSunRiseSetTime(Lcom/ido/life/bean/WorldTimeCity;Ljava/util/Calendar;)Lkotlin/Unit;
    .locals 7

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    if-eqz v1, :cond_0

    .line 157
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v2

    .line 158
    invoke-virtual {p1}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v4

    move-object v6, p2

    .line 156
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->getSunRiseSetTime(DDLjava/util/Calendar;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final initMap(Landroid/os/Bundle;)V
    .locals 2

    .line 64
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->getMapView(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapView:Landroid/view/View;

    .line 65
    invoke-static {}, Lcom/ido/life/module/sport/map/MapFactory;->getMap()Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    .line 66
    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setActivity(Landroidx/fragment/app/FragmentActivity;)V

    .line 67
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapView:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->initMapView(Landroid/view/View;)V

    .line 69
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->onCreate(Landroid/os/Bundle;)V

    .line 70
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_3

    new-instance v0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->checkMapLoaded(Lcom/ido/life/module/sport/map/OnMapLoadedListener;)V

    :cond_3
    return-void
.end method

.method private static final initMap$lambda$0(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;Z)V
    .locals 4

    .line 71
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u5730\u56fe\u52a0\u8f7d\u7ed3\u679c\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 73
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/BaseMap;->getMinZoomLevel()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->setZoomLevel(I)V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v3}, Lcom/ido/life/module/sport/map/BaseMap;->setGesturesEnabled(Z)V

    .line 75
    :cond_1
    new-instance p1, Lcom/ido/life/bean/LatLngBean;

    invoke-direct {p1}, Lcom/ido/life/bean/LatLngBean;-><init>()V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->city:Lcom/ido/life/bean/WorldTimeCity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/ido/life/bean/LatLngBean;->latitude:D

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->city:Lcom/ido/life/bean/WorldTimeCity;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p1, Lcom/ido/life/bean/LatLngBean;->longitude:D

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->moveCamera(Lcom/ido/life/bean/LatLngBean;)V

    .line 79
    :cond_2
    iget-object p0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz p0, :cond_3

    const v0, 0x7f100468

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/map/BaseMap;->addMarker(Lcom/ido/life/bean/LatLngBean;I)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 5

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->isTimeFormat24()Z

    move-result v0

    const/4 v1, 0x2

    .line 135
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f13175d

    .line 136
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 132
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 136
    const-string p2, "timeFormatter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b3

    return v0
.end method

.method protected initData()V
    .locals 6

    .line 105
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/WorldTimeCity;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->city:Lcom/ido/life/bean/WorldTimeCity;

    if-eqz v0, :cond_4

    .line 108
    iget-object v1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mSavedInstanceState:Landroid/os/Bundle;

    invoke-direct {p0, v1}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->initMap(Landroid/os/Bundle;)V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvCityName:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTimeDiff:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    sget-object v2, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    .line 111
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v4

    const-string v5, "getTimeZone(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v2, v3, v4}, Lcom/ido/life/util/CalendarUtils;->getTimezoneDifferenceStr(Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v1

    const/16 v2, 0xb

    .line 116
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/16 v3, 0xc

    .line 117
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 115
    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object v2

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTime:Landroid/widget/TextView;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvDateTime:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Lcom/ido/life/util/CalendarUtils;->getWorldTimeDate(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getSunRiseSetTime(Lcom/ido/life/bean/WorldTimeCity;Ljava/util/Calendar;)Lkotlin/Unit;

    :cond_4
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public final isTimeFormat24()Z
    .locals 4

    .line 144
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    const-string v1, "getUnits(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    .line 146
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 149
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 147
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mSavedInstanceState:Landroid/os/Bundle;

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 171
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_1

    .line 174
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/map/BaseMap;->setMapLoadFinish(Z)V

    .line 175
    new-instance v0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity$onDestroy$1$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity$onDestroy$1$1;-><init>(Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;)V

    .line 187
    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity$onDestroy$1$1;->start()V

    :cond_1
    return-void
.end method

.method public onGetSunRiseSetTimeFailed()V
    .locals 0

    return-void
.end method

.method public onGetSunRiseSetTimeSuccess(Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    const-string v1, " "

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunrise:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const v2, 0x7f1311c5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunset:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const v2, 0x7f1311c6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onPause()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->mapModel:Lcom/ido/life/module/sport/map/BaseMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/BaseMap;->onResume()V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 85
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->rlParent:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->viewGradient:Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-static {p1, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setViewColor(Landroid/view/View;II)V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->llCountryMessageParent:Landroid/widget/LinearLayout;

    :cond_2
    check-cast v0, Landroid/view/View;

    const/16 p1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvCityName:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTime:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 91
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvTimeDiff:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvDateTime:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 93
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunrise:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunset:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 95
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunrise:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 96
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/WorldTimeDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityWorldTimeDetailBinding;->tvSunset:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->first([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    return-void
.end method
