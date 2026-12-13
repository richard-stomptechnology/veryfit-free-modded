.class public Lcom/ido/life/module/sport/map/MapFactory;
.super Ljava/lang/Object;
.source "MapFactory.java"


# static fields
.field public static final MAP_TYPE_GAODE:I = 0x1

.field public static final MAP_TYPE_GOOGLE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "MapFactory"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static ensureMapSdkReady(Landroid/content/Context;)V
    .locals 2

    .line 154
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 155
    invoke-static {p0}, Lcom/ido/map/MapSdkInitializer;->ensurePrivacyInitialized(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public static getMap()Lcom/ido/life/module/sport/map/BaseMap;
    .locals 2

    .line 33
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 35
    new-instance v0, Lcom/ido/life/module/sport/map/GaoDeMap;

    invoke-direct {v0}, Lcom/ido/life/module/sport/map/GaoDeMap;-><init>()V

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-direct {v0}, Lcom/ido/life/module/sport/map/GoogleMap;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static getMapScreen()Lcom/ido/life/module/sport/screen/BaseMapScreen;
    .locals 2

    .line 50
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 52
    new-instance v0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screen/GaoDeMapScreen;-><init>()V

    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-direct {v0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;-><init>()V

    :goto_0
    return-object v0
.end method

.method public static getMapView(Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 66
    invoke-static {p0}, Lcom/ido/life/module/sport/map/MapFactory;->ensureMapSdkReady(Landroid/content/Context;)V

    .line 69
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a1251

    const v3, 0x7f0a266e

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 83
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 84
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 85
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a2670

    .line 78
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 79
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a059f

    .line 80
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 73
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 74
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 75
    move-object v0, p0

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->initGaoDeMapSettings(Lcom/ido/map/maps/TextureMapView;)V

    :goto_0
    return-object p0
.end method

.method public static getMapView(Landroid/view/View;)Landroid/view/View;
    .locals 4

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->ensureMapSdkReady(Landroid/content/Context;)V

    .line 131
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a1251

    const v3, 0x7f0a266e

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 145
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 146
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 147
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a2670

    .line 140
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 141
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a059f

    .line 142
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 135
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 136
    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 137
    move-object v0, p0

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->initGaoDeMapSettings(Lcom/ido/map/maps/TextureMapView;)V

    :goto_0
    return-object p0
.end method

.method public static getMapViewScreen(Landroid/app/Activity;)Landroid/view/View;
    .locals 4

    .line 97
    invoke-static {p0}, Lcom/ido/life/module/sport/map/MapFactory;->ensureMapSdkReady(Landroid/content/Context;)V

    .line 100
    invoke-static {}, Lcom/ido/life/module/sport/map/MapHelper;->getMapSource()I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f0a1252

    const v3, 0x7f0a266f

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 114
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 115
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 116
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    const v0, 0x7f0a2672

    .line 109
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 110
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a05a0

    .line 111
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 104
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 105
    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    .line 106
    move-object v0, p0

    check-cast v0, Lcom/ido/map/maps/TextureMapView;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/MapFactory;->initGaoDeMapSettings(Lcom/ido/map/maps/TextureMapView;)V

    :goto_0
    return-object p0
.end method

.method private static initGaoDeMapSettings(Lcom/ido/map/maps/TextureMapView;)V
    .locals 2

    .line 161
    invoke-virtual {p0}, Lcom/ido/map/maps/TextureMapView;->getAMap()Lcom/ido/map/maps/AMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/map/maps/UiSettings;->setZoomControlsEnabled(Z)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/map/maps/TextureMapView;->getAMap()Lcom/ido/map/maps/AMap;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/map/maps/AMap;->getUiSettings()Lcom/ido/map/maps/UiSettings;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/map/maps/UiSettings;->setRotateGesturesEnabled(Z)V

    return-void
.end method

.method public static logMapLifecycle(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mapLifecycle owner="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " event="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MapFactory"

    invoke-static {p1, p0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
