.class Lcom/ido/alexa/manager/AlexaAudioEventManger$1;
.super Ljava/lang/Object;
.source "AlexaAudioEventManger.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkSendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)Lcom/ido/alexa/callbacks/ChunkPostCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaAudioEventManger;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 120
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fputwriteSize(Lcom/ido/alexa/manager/AlexaAudioEventManger;I)V

    .line 121
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetisEndOfRecording(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetchunkData(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 131
    :cond_1
    const-string v0, "Alexa"

    const-string v1, "mPipeBody.sink().close()"

    invoke-static {v0, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmPipeBody(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lcom/ido/alexa/requestbody/PipeBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/requestbody/PipeBody;->sink()Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSink;->close()V

    .line 133
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetchunkData(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 134
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_3

    .line 135
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->startParse()V

    goto :goto_2

    .line 122
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetchunkData(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetchunkData(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    if-eqz v0, :cond_0

    .line 125
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmPipeBody(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lcom/ido/alexa/requestbody/PipeBody;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/requestbody/PipeBody;->sink()Lokio/BufferedSink;

    move-result-object v1

    invoke-interface {v1, v0}, Lokio/BufferedSink;->write([B)Lokio/BufferedSink;

    .line 126
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetmPipeBody(Lcom/ido/alexa/manager/AlexaAudioEventManger;)Lcom/ido/alexa/requestbody/PipeBody;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/requestbody/PipeBody;->sink()Lokio/BufferedSink;

    move-result-object v0

    invoke-interface {v0}, Lokio/BufferedSink;->flush()V

    .line 127
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->this$0:Lcom/ido/alexa/manager/AlexaAudioEventManger;

    invoke-static {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fgetwriteSize(Lcom/ido/alexa/manager/AlexaAudioEventManger;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->-$$Nest$fputwriteSize(Lcom/ido/alexa/manager/AlexaAudioEventManger;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 138
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "writeVoiceStream exception= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 140
    iget-object v1, p0, Lcom/ido/alexa/manager/AlexaAudioEventManger$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v1, :cond_3

    .line 141
    invoke-interface {v1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-void
.end method
