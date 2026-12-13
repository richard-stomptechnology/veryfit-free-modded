.class Lcom/ido/record/AbstractAudioRecorder$1;
.super Ljava/lang/Thread;
.source "AbstractAudioRecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/record/AbstractAudioRecorder;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/record/AbstractAudioRecorder;


# direct methods
.method constructor <init>(Lcom/ido/record/AbstractAudioRecorder;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/ido/record/AbstractAudioRecorder$1;->this$0:Lcom/ido/record/AbstractAudioRecorder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/ido/record/AbstractAudioRecorder$1;->this$0:Lcom/ido/record/AbstractAudioRecorder;

    invoke-static {v0}, Lcom/ido/record/AbstractAudioRecorder;->-$$Nest$fgetmRecorder(Lcom/ido/record/AbstractAudioRecorder;)Lcom/ido/record/SpeechRecord;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/record/AbstractAudioRecorder;->recorderLoop(Lcom/ido/record/SpeechRecord;)V

    return-void
.end method
