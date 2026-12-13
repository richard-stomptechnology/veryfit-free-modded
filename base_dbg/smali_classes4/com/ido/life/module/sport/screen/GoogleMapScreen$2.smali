.class Lcom/ido/life/module/sport/screen/GoogleMapScreen$2;
.super Ljava/lang/Object;
.source "GoogleMapScreen.java"

# interfaces
.implements Lcom/google/android/gms/maps/LocationSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screen/GoogleMapScreen;->setGoogMap(Lcom/google/android/gms/maps/GoogleMap;)V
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

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$2;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public activate(Lcom/google/android/gms/maps/LocationSource$OnLocationChangedListener;)V
    .locals 1

    .line 64
    const-string p1, "GoogleMap activate"

    const-string v0, "GoogleMapScreen"

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public deactivate()V
    .locals 0

    return-void
.end method
