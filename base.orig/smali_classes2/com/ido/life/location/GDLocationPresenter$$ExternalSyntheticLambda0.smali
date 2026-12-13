.class public final synthetic Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/ido/map/location/AMapLocationListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic f$1:Lcom/ido/life/location/GDLocationPresenter;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/location/GDLocationPresenter;

    return-void
.end method


# virtual methods
.method public final onLocationChanged(Lcom/ido/map/location/AMapLocation;)V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/ido/life/location/GDLocationPresenter$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/location/GDLocationPresenter;

    invoke-static {v0, v1, p1}, Lcom/ido/life/location/GDLocationPresenter;->$r8$lambda$6ZrMkfr0LjWMaGIq5PIc_gngvc0(Lkotlinx/coroutines/CoroutineScope;Lcom/ido/life/location/GDLocationPresenter;Lcom/ido/map/location/AMapLocation;)V

    return-void
.end method
