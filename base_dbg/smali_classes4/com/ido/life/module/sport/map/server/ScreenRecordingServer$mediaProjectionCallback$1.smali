.class public final Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;
.super Landroid/media/projection/MediaProjection$Callback;
.source "ScreenRecordingServer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1",
        "Landroid/media/projection/MediaProjection$Callback;",
        "onStop",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;->this$0:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;

    .line 44
    invoke-direct {p0}, Landroid/media/projection/MediaProjection$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onStop()V
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer$mediaProjectionCallback$1;->this$0:Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;->access$stopRecording(Lcom/ido/life/module/sport/map/server/ScreenRecordingServer;)V

    return-void
.end method
