.class Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;
.super Ljava/lang/Object;
.source "GaoDeMapScreen.java"

# interfaces
.implements Lcom/ido/map/maps/AMap$OnMapScreenShotListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/screen/GaoDeMapScreen;->onMapScreenShot(Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/sport/screen/GaoDeMapScreen;

.field final synthetic val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/screen/GaoDeMapScreen;Lcom/ido/life/module/sport/map/MapScreenShotCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 124
    iput-object p1, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;->this$0:Lcom/ido/life/module/sport/screen/GaoDeMapScreen;

    iput-object p2, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;->val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMapScreenShot(Landroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onMapScreenShot(Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 135
    iget-object p2, p0, Lcom/ido/life/module/sport/screen/GaoDeMapScreen$1;->val$shotCallback:Lcom/ido/life/module/sport/map/MapScreenShotCallback;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/sport/map/MapScreenShotCallback;->shotComplet(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method
