.class public Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
.super Ljava/lang/Object;
.source "DataDownLoadState.java"

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field public static final EXCUTING:I = 0x2

.field public static final FAILED:I = 0x4

.field public static final SUCCESS:I = 0x3

.field public static final WAIT_START:I = 0x1


# instance fields
.field private DataName:Ljava/lang/String;

.field private DownloadState:I

.field private DownloadTimeStamp:J

.field private Id:Ljava/lang/Long;

.field private ParamsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private TaskId:I

.field private Url:Ljava/lang/String;

.field private UserId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;
    .locals 3

    .line 56
    new-instance v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    invoke-direct {v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;-><init>()V

    .line 57
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Id:Ljava/lang/Long;

    iput-object v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Id:Ljava/lang/Long;

    .line 58
    iget-wide v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->UserId:J

    iput-wide v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->UserId:J

    .line 59
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DataName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DataName:Ljava/lang/String;

    .line 60
    iget v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadState:I

    iput v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadState:I

    .line 61
    iget v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->TaskId:I

    iput v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->TaskId:I

    .line 62
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    if-eqz v1, :cond_0

    .line 63
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Url:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Url:Ljava/lang/String;

    .line 66
    iget-wide v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadTimeStamp:J

    iput-wide v1, v0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadTimeStamp:J

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->clone()Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v0

    return-object v0
.end method

.method public getDataName()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DataName:Ljava/lang/String;

    return-object v0
.end method

.method public getDownloadState()I
    .locals 1

    .line 122
    iget v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadState:I

    return v0
.end method

.method public getDownloadTimeStamp()J
    .locals 2

    .line 106
    iget-wide v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadTimeStamp:J

    return-wide v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getParamsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    return-object v0
.end method

.method public getTaskId()I
    .locals 1

    .line 130
    iget v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->TaskId:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Url:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 82
    iget-wide v0, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->UserId:J

    return-wide v0
.end method

.method public setDataName(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DataName:Ljava/lang/String;

    return-void
.end method

.method public setDownloadState(I)V
    .locals 0

    .line 126
    iput p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadState:I

    return-void
.end method

.method public setDownloadTimeStamp(J)V
    .locals 0

    .line 110
    iput-wide p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadTimeStamp:J

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setParamsMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    return-void
.end method

.method public setTaskId(I)V
    .locals 0

    .line 134
    iput p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->TaskId:I

    return-void
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Url:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 86
    iput-wide p1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->UserId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DataDownLoadState{Id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", UserId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->UserId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", DataName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DataName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DownloadState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadState:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", TaskId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->TaskId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", ParamsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->ParamsMap:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Url=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->Url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DownloadTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->DownloadTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
