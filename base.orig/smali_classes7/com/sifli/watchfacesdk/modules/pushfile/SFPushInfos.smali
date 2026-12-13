.class public Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;
.super Ljava/lang/Object;
.source "SFPushInfos.java"

# interfaces
.implements Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;


# instance fields
.field private completedBytes:J

.field private files:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;"
        }
    .end annotation
.end field

.field private maxFileSliceLength:I

.field private totalBytes:J

.field private type:I


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;I)V"
        }
    .end annotation

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->type:I

    .line 20
    iput-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    .line 21
    iput p3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->maxFileSliceLength:I

    const-wide/16 p1, 0x0

    .line 22
    iput-wide p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->completedBytes:J

    .line 23
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->computeTotalBytes()V

    return-void
.end method

.method private computeTotalBytes()V
    .locals 5

    .line 37
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 38
    invoke-virtual {v3}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_0

    .line 40
    :cond_0
    iput-wide v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->totalBytes:J

    return-void
.end method


# virtual methods
.method public briefDes()Ljava/lang/String;
    .locals 3

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 29
    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->briefDes()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 31
    :cond_0
    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->maxFileSliceLength:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushInfo : type=%d,maxFileSliceLength=%d,files=%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public completeFile(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;)V
    .locals 4

    const/4 v0, 0x1

    .line 82
    invoke-virtual {p1, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->setSend(Z)V

    .line 85
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 86
    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->isSend()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 87
    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_0

    .line 90
    :cond_1
    iput-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->completedBytes:J

    return-void
.end method

.method public getCompletedBytes()J
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->completedBytes:J

    return-wide v0
.end method

.method public getFileAtIndex(I)Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    if-ltz p1, :cond_2

    .line 63
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_1

    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    return-object p1

    :cond_2
    :goto_0
    return-object v1
.end method

.method public getFiles()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;",
            ">;"
        }
    .end annotation

    .line 56
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMaxFileSliceLength()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->maxFileSliceLength:I

    return v0
.end method

.method public getTotalBytes()J
    .locals 2

    .line 44
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->totalBytes:J

    return-wide v0
.end method

.method public getType()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->type:I

    return v0
.end method

.method public hasFile()Z
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->files:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 73
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public setCompletedBytes(J)V
    .locals 0

    .line 95
    iput-wide p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->completedBytes:J

    return-void
.end method

.method public setMaxFileSliceLength(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->maxFileSliceLength:I

    return-void
.end method
