.class public Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;
.super Ljava/lang/Object;
.source "SFReaderBLETaskBase.java"

# interfaces
.implements Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderBLETaskBase"


# instance fields
.field protected callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

.field private countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

.field protected receivedDataLength:J

.field protected rspPackets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;",
            ">;"
        }
    .end annotation
.end field

.field protected sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

.field protected totalDataLength:J


# direct methods
.method public constructor <init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V
    .locals 1

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->rspPackets:Ljava/util/ArrayList;

    .line 31
    new-instance p1, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    const-string v0, "SFReaderBLETask"

    invoke-direct {p1, p0, v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;-><init>(Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer$SFCountDownTimerCallback;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    return-void
.end method


# virtual methods
.method public firstResponsePacket()Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 66
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->rspPackets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getSendPacket()Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    return-object v0
.end method

.method public handleRspPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 61
    new-instance p1, Ljava/lang/NoSuchMethodException;

    const-string/jumbo v0, "please implement it in child class"

    invoke-direct {p1, v0}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onTimeOut()V
    .locals 3

    .line 40
    const-string v0, "SFReaderBLETaskBase"

    const-string/jumbo v1, "onTimeOut"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v1, 0xa0

    const-string/jumbo v2, "\u4efb\u52a1\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 43
    iget-object v1, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    :cond_0
    return-void
.end method

.method protected resumeCountDown()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->setCounDown(I)V

    return-void
.end method

.method public setCallback(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    return-void
.end method

.method public startTimer()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->startTimer(I)V

    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;->countDownTimer:Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;

    invoke-virtual {v0}, Lcom/sifli/siflireadersdk/blecore/SFCountDownTimer;->stopTimer()V

    return-void
.end method
