.class public final Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;
.super Ljava/lang/Object;
.source "SPPMusicUploadTask.kt"

# interfaces
.implements Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0008\u0010\u0005\u001a\u00020\u0003H\u0016J\u0008\u0010\u0006\u001a\u00020\u0003H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1",
        "Lcom/ido/ble/bluetooth/bt/ISPPConnectStateListener;",
        "onStart",
        "",
        "onSuccess",
        "onFailed",
        "onBreak",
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
.field final synthetic this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;


# direct methods
.method constructor <init>(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBreak()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo v1, "spp connect break"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    return-void
.end method

.method public onFailed()V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo v1, "spp connect failed"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo v1, "spp connect start"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask$transitionFile$1$1;->this$0:Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;

    const-string/jumbo v1, "spp connect success"

    invoke-static {v0, v1}, Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;->access$printAndSave(Lcom/ido/life/transmitter/spp/task/SPPMusicUploadTask;Ljava/lang/String;)V

    return-void
.end method
