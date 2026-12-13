.class public Lcom/ido/alexa/bean/AlexaTimerItem;
.super Ljava/lang/Object;
.source "AlexaTimerItem.java"


# static fields
.field public static final FLAG_ADD:I = 0x0

.field public static final FLAG_DEL:I = 0x1

.field public static final FLAG_DEL_ALL:I = 0xff


# instance fields
.field private delay_time:J

.field private index:I

.field private operate_timer_flag:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDelay_time()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->delay_time:J

    return-wide v0
.end method

.method public getIndex()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->index:I

    return v0
.end method

.method public getOperate_timer_flag()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->operate_timer_flag:I

    return v0
.end method

.method public setDelay_time(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->delay_time:J

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->index:I

    return-void
.end method

.method public setOperate_timer_flag(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->operate_timer_flag:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaTimerItem{delay_time="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->delay_time:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate_timer_flag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/alexa/bean/AlexaTimerItem;->operate_timer_flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
