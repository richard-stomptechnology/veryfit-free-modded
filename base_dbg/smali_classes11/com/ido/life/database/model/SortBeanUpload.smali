.class public Lcom/ido/life/database/model/SortBeanUpload;
.super Ljava/lang/Object;
.source "SortBeanUpload.java"


# instance fields
.field private attrName:Ljava/lang/String;

.field private attrValue:Ljava/lang/String;

.field private id:J

.field private timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAttrName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrName:Ljava/lang/String;

    return-object v0
.end method

.method public getAttrValue()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrValue:Ljava/lang/String;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/ido/life/database/model/SortBeanUpload;->id:J

    return-wide v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 47
    iget-wide v0, p0, Lcom/ido/life/database/model/SortBeanUpload;->timestamp:J

    return-wide v0
.end method

.method public setAttrName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrName:Ljava/lang/String;

    return-void
.end method

.method public setAttrValue(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrValue:Ljava/lang/String;

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 27
    iput-wide p1, p0, Lcom/ido/life/database/model/SortBeanUpload;->id:J

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/ido/life/database/model/SortBeanUpload;->timestamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 56
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SortBean{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/database/model/SortBeanUpload;->id:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", attrName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', attrValue=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SortBeanUpload;->attrValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/model/SortBeanUpload;->timestamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
