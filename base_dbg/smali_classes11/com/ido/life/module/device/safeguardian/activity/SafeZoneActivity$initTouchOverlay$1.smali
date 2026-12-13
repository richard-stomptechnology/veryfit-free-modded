.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;
.super Ljava/lang/Object;
.source "SafeZoneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initTouchOverlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1",
        "Lcom/ido/life/module/sport/map/customview/TouchOverlayView$OnTouchListener;",
        "onTouch",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    .line 326
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 328
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initTouchOverlay$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/map/BaseMap;->handleTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method
