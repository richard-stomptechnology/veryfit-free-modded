.class public abstract Lcom/ido/life/module/sport/screen/BaseMapScreen;
.super Ljava/lang/Object;
.source "BaseMapScreen.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroid/view/View;",
        "L:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final INVALID_TRAVEL_COLOR:I = 0x4d384256

.field protected static final LINE_WIDTH:I = 0xc

.field protected static MAP_SHOT_TIME_OUT:I = 0x1388

.field public static final colorArray:[I


# instance fields
.field protected activity:Landroid/app/Activity;

.field protected colorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public latLngBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field protected latLngList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public mInvalidLngLatList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected mIsFinish:Z

.field protected mapView:Landroid/view/View;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public paddingBottom:I

.field protected zoomLevel:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    .line 38
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->colorArray:[I

    return-void

    :array_0
    .array-data 4
        -0xff0100
        -0x880100
        -0x440100
        -0x100
        -0x4500
        -0x7800
        -0xaaef
        -0x10000
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x41880000    # 17.0f

    .line 20
    iput v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->zoomLevel:F

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->mInvalidLngLatList:Ljava/util/List;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->latLngBeanList:Ljava/util/List;

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->colorList:Ljava/util/List;

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->latLngList:Ljava/util/List;

    const/4 v0, 0x0

    .line 84
    iput-boolean v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->mIsFinish:Z

    return-void
.end method


# virtual methods
.method public abstract addMarker(Lcom/ido/life/bean/LatLngBean;I)V
.end method

.method public abstract adjustMapView()V
.end method

.method public abstract animateCamera(Lcom/ido/life/bean/LatLngBean;)V
.end method

.method protected abstract fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/LatLngBean;",
            ")T",
            "L;"
        }
    .end annotation
.end method

.method public getLatLngBeanList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->latLngBeanList:Ljava/util/List;

    return-object v0
.end method

.method public getMapView()Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->mapView:Landroid/view/View;

    return-object v0
.end method

.method public abstract hideLogo()V
.end method

.method public initMapView(Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 109
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->mapView:Landroid/view/View;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public abstract onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 0

    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->activity:Landroid/app/Activity;

    return-void
.end method

.method public setLatLngBeanList(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->latLngBeanList:Ljava/util/List;

    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 93
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/LatLngBean;

    .line 94
    iget-object v3, p0, Lcom/ido/life/module/sport/screen/BaseMapScreen;->latLngList:Ljava/util/List;

    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/screen/BaseMapScreen;->fromLatLngBean(Lcom/ido/life/bean/LatLngBean;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract showMapText(Z)V
.end method
