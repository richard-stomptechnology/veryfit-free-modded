.class Lcom/ido/life/module/sport/screen/GoogleMapScreen$3;
.super Ljava/lang/Object;
.source "GoogleMapScreen.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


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

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$3;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 2

    .line 74
    const-string v0, "GoogleMapScreen"

    const-string v1, "onMapLoaded \u52a0\u8f7d\u5b8c\u6210"

    invoke-static {v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$3;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->-$$Nest$mprintLog(Lcom/ido/life/module/sport/screen/GoogleMapScreen;Ljava/lang/String;)V

    return-void
.end method
