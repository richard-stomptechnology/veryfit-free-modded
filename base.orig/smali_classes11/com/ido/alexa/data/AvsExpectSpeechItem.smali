.class public Lcom/ido/alexa/data/AvsExpectSpeechItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsExpectSpeechItem.java"


# instance fields
.field timeoutInMiliseconds:J


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const-wide/16 v1, 0x7d0

    .line 12
    invoke-direct {p0, v0, v1, v2}, Lcom/ido/alexa/data/AvsExpectSpeechItem;-><init>(Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/alexa/data/AvsItem;-><init>(Ljava/lang/String;)V

    .line 17
    iput-wide p2, p0, Lcom/ido/alexa/data/AvsExpectSpeechItem;->timeoutInMiliseconds:J

    return-void
.end method


# virtual methods
.method public getTimeoutInMiliseconds()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/alexa/data/AvsExpectSpeechItem;->timeoutInMiliseconds:J

    return-wide v0
.end method
