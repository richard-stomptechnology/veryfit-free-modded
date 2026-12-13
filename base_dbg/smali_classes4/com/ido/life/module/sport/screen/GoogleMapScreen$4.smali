.class Lcom/ido/life/module/sport/screen/GoogleMapScreen$4;
.super Ljava/lang/Object;
.source "GoogleMapScreen.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screen/GoogleMapScreen;->adjustMapView()V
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

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$4;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/sport/screen/GoogleMapScreen$4;->this$0:Lcom/ido/life/module/sport/screen/GoogleMapScreen;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screen/GoogleMapScreen;->adjustMapView()V

    return-void
.end method
