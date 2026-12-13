.class public Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;
.super Ljava/lang/Object;
.source "SportUploadResult.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/middleModel/SportUploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Result"
.end annotation


# instance fields
.field private sid:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/database/model/middleModel/SportUploadResult;

.field private timestamp:J


# direct methods
.method public constructor <init>(Lcom/ido/life/database/model/middleModel/SportUploadResult;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->this$0:Lcom/ido/life/database/model/middleModel/SportUploadResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSid()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->timestamp:J

    return-wide v0
.end method

.method public setSid(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->sid:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportUploadResult{sid=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->sid:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/middleModel/SportUploadResult$Result;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
