.class Lcom/ido/life/module/sport/screen/GoogleMapScreen$5;
.super Ljava/lang/Object;
.source "GoogleMapScreen.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnCameraChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screen/GoogleMapScreen;->animateCamera(Lcom/ido/life/bean/LatLngBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/screen/GoogleMapScreen;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$5;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCameraChange(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$5;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    iput p1, v0, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->zoomLevel:F

    return-void
.end method
