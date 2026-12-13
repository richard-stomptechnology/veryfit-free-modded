.class public Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;
.super Lcom/ido/alexa/data/AvsItem;
.source "AvsSetDoNotDisturbItem.java"


# instance fields
.field private enabled:Z

.field private messageId:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/ido/alexa/data/AvsItem;-><init>()V

    .line 14
    iput-boolean p1, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->enabled:Z

    .line 15
    iput-object p2, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->messageId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessageId()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->enabled:Z

    return-void
.end method

.method public setMessageId(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->messageId:Ljava/lang/String;

    return-void
.end method
