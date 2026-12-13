.class final Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;
.super Ljava/lang/Object;
.source "CastPlayer.java"

# interfaces
.implements Lcom/google/android/gms/common/api/ResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/ext/cast/CastPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SeekResultCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/common/api/ResultCallback<",
        "Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;


# direct methods
.method private constructor <init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V
    .locals 0

    .line 1453
    iput-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;Lcom/google/android/exoplayer2/ext/cast/CastPlayer$1;)V
    .locals 0

    .line 1453
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;-><init>(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)V

    return-void
.end method


# virtual methods
.method public onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V
    .locals 2

    .line 1457
    invoke-interface {p1}, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->getStatusCode()I

    move-result p1

    if-eqz p1, :cond_0

    const/16 v0, 0x837

    if-eq p1, v0, :cond_0

    .line 1459
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Seek failed. Error code "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1461
    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastUtils;->getLogString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1459
    const-string v0, "CastPlayer"

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->access$1106(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)I

    move-result p1

    if-nez p1, :cond_1

    .line 1464
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;

    invoke-static {p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->access$1300(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->access$1202(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;I)I

    .line 1465
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->access$1302(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;I)I

    .line 1466
    iget-object p1, p0, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->this$0:Lcom/google/android/exoplayer2/ext/cast/CastPlayer;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer;->access$1402(Lcom/google/android/exoplayer2/ext/cast/CastPlayer;J)J

    :cond_1
    return-void
.end method

.method public bridge synthetic onResult(Lcom/google/android/gms/common/api/Result;)V
    .locals 0

    .line 1453
    check-cast p1, Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/ext/cast/CastPlayer$SeekResultCallback;->onResult(Lcom/google/android/gms/cast/framework/media/RemoteMediaClient$MediaChannelResult;)V

    return-void
.end method
