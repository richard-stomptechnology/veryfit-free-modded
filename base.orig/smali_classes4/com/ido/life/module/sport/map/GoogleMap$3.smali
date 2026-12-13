.class Lcom/ido/life/module/sport/map/GoogleMap$3;
.super Ljava/lang/Object;
.source "GoogleMap.java"

# interfaces
.implements Lcom/google/android/gms/maps/GoogleMap$OnMapLoadedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/GoogleMap;->setGoogMap(Lcom/google/android/gms/maps/GoogleMap;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/map/GoogleMap;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/GoogleMap;)V
    .locals 0

    .line 235
    iput-object p1, p0, Lcom/ido/life/module/sport/map/GoogleMap$3;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapLoaded()V
    .locals 2

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$3;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    const-string v1, "onMapLoaded \u52a0\u8f7d\u5b8c\u6210"

    invoke-static {v0, v1}, Lcom/ido/life/module/sport/map/GoogleMap;->-$$Nest$mprintLog(Lcom/ido/life/module/sport/map/GoogleMap;Ljava/lang/String;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/sport/map/GoogleMap$3;->this$0:Lcom/ido/life/module/sport/map/GoogleMap;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/sport/map/GoogleMap;->onMapLoaded:Z

    return-void
.end method
