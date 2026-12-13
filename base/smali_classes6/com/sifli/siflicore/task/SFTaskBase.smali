.class public Lcom/sifli/siflicore/task/SFTaskBase;
.super Ljava/lang/Object;
.source "SFTaskBase.java"

# interfaces
.implements Lcom/sifli/siflicore/blecore/SFCountDownTimer$SFCountDownTimerCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderBLETaskBase"


# instance fields
.field protected callback:Lcom/sifli/siflicore/task/SFTaskCallback;

.field private countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;-><init>(Lcom/sifli/siflicore/blecore/SFCountDownTimer$SFCountDownTimerCallback;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    return-void
.end method


# virtual methods
.method public onTimeOut()V
    .locals 3

    .line 32
    const-string v0, "SFReaderBLETaskBase"

    const-string/jumbo v1, "onTimeOut"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    iget-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 34
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0xc

    const-string/jumbo v2, "\u4efb\u52a1\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 35
    iget-object v1, p0, Lcom/sifli/siflicore/task/SFTaskBase;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method protected resumeCountDown()V
    .locals 2

    .line 49
    iget-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->setCounDown(I)V

    return-void
.end method

.method public setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sifli/siflicore/task/SFTaskBase;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    return-void
.end method

.method public setCountDown(I)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    invoke-virtual {v0, p1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->setCounDown(I)V

    return-void
.end method

.method public startTimer()V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->startTimer(I)V

    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sifli/siflicore/task/SFTaskBase;->countDownTimer:Lcom/sifli/siflicore/blecore/SFCountDownTimer;

    invoke-virtual {v0}, Lcom/sifli/siflicore/blecore/SFCountDownTimer;->stopTimer()V

    return-void
.end method
