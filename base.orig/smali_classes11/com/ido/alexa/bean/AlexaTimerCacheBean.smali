.class public Lcom/ido/alexa/bean/AlexaTimerCacheBean;
.super Ljava/lang/Object;
.source "AlexaTimerCacheBean.java"


# instance fields
.field private scheduledTimeMillis:J

.field private token:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getScheduledTimeMillis()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->scheduledTimeMillis:J

    return-wide v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->token:Ljava/lang/String;

    return-object v0
.end method

.method public setScheduledTimeMillis(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->scheduledTimeMillis:J

    return-void
.end method

.method public setToken(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->token:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlexaTimerCacheBean{token=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->token:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', scheduledTimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->scheduledTimeMillis:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
