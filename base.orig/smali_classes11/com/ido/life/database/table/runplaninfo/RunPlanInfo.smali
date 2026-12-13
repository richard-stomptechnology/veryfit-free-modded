.class public Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;
.super Ljava/lang/Object;
.source "RunPlanInfo.java"


# instance fields
.field private Id:Ljava/lang/Long;

.field private completeProcess:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "completeProcess"
    .end annotation
.end field

.field private planDetail:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planDetail"
    .end annotation
.end field

.field private planId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "planId"
    .end annotation
.end field

.field private targetDurations:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetDurations"
    .end annotation
.end field

.field private targetType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetType"
    .end annotation
.end field

.field private type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/Long;J)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->completeProcess:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planDetail:Ljava/lang/String;

    .line 34
    iput p3, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planId:I

    .line 35
    iput p4, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetType:I

    .line 36
    iput p5, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetDurations:I

    .line 37
    iput p6, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->type:I

    .line 38
    iput-object p7, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->Id:Ljava/lang/Long;

    .line 39
    iput-wide p8, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->userId:J

    return-void
.end method


# virtual methods
.method public getCompleteProcess()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->completeProcess:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->Id:Ljava/lang/Long;

    return-object v0
.end method

.method public getPlanDetail()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planDetail:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planId:I

    return v0
.end method

.method public getTargetDurations()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetDurations:I

    return v0
.end method

.method public getTargetType()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetType:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->userId:J

    return-wide v0
.end method

.method public setCompleteProcess(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->completeProcess:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->Id:Ljava/lang/Long;

    return-void
.end method

.method public setPlanDetail(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planDetail:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->planId:I

    return-void
.end method

.method public setTargetDurations(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetDurations:I

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->targetType:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 84
    iput-wide p1, p0, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->userId:J

    return-void
.end method
