.class public final synthetic Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

.field public final synthetic f$1:Lcom/ido/life/bean/LatLngBean;

.field public final synthetic f$2:F

.field public final synthetic f$3:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iput-object p2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/bean/LatLngBean;

    iput p3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$2:F

    iput-object p4, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$0:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$1:Lcom/ido/life/bean/LatLngBean;

    iget v2, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$2:F

    iget-object v3, p0, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;->$r8$lambda$Fr8uOUkAqO60GFNjQW9vTsYGzwg(Lcom/ido/life/module/sport/map/utils/MapScreenshotManager;Lcom/ido/life/bean/LatLngBean;FLcom/ido/life/module/sport/map/utils/MapScreenshotManager$ScreenshotCallback;)V

    return-void
.end method
