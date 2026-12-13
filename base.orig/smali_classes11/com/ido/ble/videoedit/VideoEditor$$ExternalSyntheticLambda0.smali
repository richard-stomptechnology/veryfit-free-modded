.class public final synthetic Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/arthenica/ffmpegkit/FFmpegSessionCompleteCallback;


# instance fields
.field public final synthetic f$0:Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;

    return-void
.end method


# virtual methods
.method public final apply(Lcom/arthenica/ffmpegkit/FFmpegSession;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/ble/videoedit/VideoEditor$$ExternalSyntheticLambda0;->f$0:Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;

    invoke-static {v0, p1}, Lcom/ido/ble/videoedit/VideoEditor;->lambda$mp4ToGif$0(Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;Lcom/arthenica/ffmpegkit/FFmpegSession;)V

    return-void
.end method
