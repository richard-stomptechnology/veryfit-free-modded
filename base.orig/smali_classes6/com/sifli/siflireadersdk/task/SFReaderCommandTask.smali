.class public Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;
.super Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;
.source "SFReaderCommandTask.java"


# direct methods
.method public constructor <init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V
    .locals 0

    .line 15
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    return-void
.end method


# virtual methods
.method public handleRspPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 2

    .line 20
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;->stopTimer()V

    .line 22
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    if-eqz p1, :cond_0

    .line 23
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderCommandTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method
