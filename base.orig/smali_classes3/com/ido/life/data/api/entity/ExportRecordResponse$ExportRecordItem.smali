.class public Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;
.super Ljava/lang/Object;
.source "ExportRecordResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/ExportRecordResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExportRecordItem"
.end annotation


# instance fields
.field private emailMasked:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "emailMasked"
    .end annotation
.end field

.field private endDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "endDate"
    .end annotation
.end field

.field private requestedAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestedAt"
    .end annotation
.end field

.field private startDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "startDate"
    .end annotation
.end field

.field private status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private statusText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statusText"
    .end annotation
.end field

.field private taskId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEmailMasked()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->emailMasked:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getRequestedAt()Ljava/lang/String;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->requestedAt:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()Ljava/lang/String;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->status:Ljava/lang/String;

    return-object v0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->statusText:Ljava/lang/String;

    return-object v0
.end method

.method public getTaskId()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->taskId:J

    return-wide v0
.end method

.method public setEmailMasked(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->emailMasked:Ljava/lang/String;

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setRequestedAt(Ljava/lang/String;)V
    .locals 0

    .line 141
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->requestedAt:Ljava/lang/String;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setStatus(Ljava/lang/String;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->status:Ljava/lang/String;

    return-void
.end method

.method public setStatusText(Ljava/lang/String;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->statusText:Ljava/lang/String;

    return-void
.end method

.method public setTaskId(J)V
    .locals 0

    .line 93
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/ExportRecordResponse$ExportRecordItem;->taskId:J

    return-void
.end method
