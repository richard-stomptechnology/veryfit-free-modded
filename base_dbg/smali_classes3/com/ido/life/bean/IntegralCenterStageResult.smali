.class public final Lcom/ido/life/bean/IntegralCenterStageResult;
.super Ljava/lang/Object;
.source "IntegralCenterInfoResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/IntegralCenterStageResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 !2\u00020\u0001:\u0001!B;\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0006\u0010\u0014\u001a\u00020\u0015J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\tH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0007\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/bean/IntegralCenterStageResult;",
        "",
        "stageId",
        "",
        "stageNo",
        "",
        "targetIntegral",
        "status",
        "award",
        "Lcom/ido/life/bean/IntegralCenterAwardResult;",
        "<init>",
        "(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)V",
        "getStageId",
        "()J",
        "getStageNo",
        "()I",
        "getTargetIntegral",
        "getStatus",
        "getAward",
        "()Lcom/ido/life/bean/IntegralCenterAwardResult;",
        "isFinished",
        "",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/ido/life/bean/IntegralCenterStageResult$Companion;

.field public static final STATUS_FINISHED:I = 0x1

.field public static final STATUS_UNFINISHED:I


# instance fields
.field private final award:Lcom/ido/life/bean/IntegralCenterAwardResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "award"
    .end annotation
.end field

.field private final stageId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stageId"
    .end annotation
.end field

.field private final stageNo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stageNo"
    .end annotation
.end field

.field private final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final targetIntegral:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "targetIntegral"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/bean/IntegralCenterStageResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/bean/IntegralCenterStageResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/bean/IntegralCenterStageResult;->Companion:Lcom/ido/life/bean/IntegralCenterStageResult$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/16 v7, 0x1f

    const/4 v8, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/bean/IntegralCenterStageResult;-><init>(JIIILcom/ido/life/bean/IntegralCenterAwardResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-wide p1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    .line 32
    iput p3, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    .line 35
    iput p4, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    .line 38
    iput p5, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    .line 40
    iput-object p6, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    return-void
.end method

.method public synthetic constructor <init>(JIIILcom/ido/life/bean/IntegralCenterAwardResult;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v5, p2

    goto :goto_2

    :cond_3
    move v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    const/4 p6, 0x0

    :cond_4
    move-object v6, p6

    move-object v0, p0

    .line 28
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/IntegralCenterStageResult;-><init>(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/IntegralCenterStageResult;JIIILcom/ido/life/bean/IntegralCenterAwardResult;ILjava/lang/Object;)Lcom/ido/life/bean/IntegralCenterStageResult;
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-wide p1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p6, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    :cond_4
    move-object v6, p6

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/bean/IntegralCenterStageResult;->copy(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)Lcom/ido/life/bean/IntegralCenterStageResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    return v0
.end method

.method public final component5()Lcom/ido/life/bean/IntegralCenterAwardResult;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    return-object v0
.end method

.method public final copy(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)Lcom/ido/life/bean/IntegralCenterStageResult;
    .locals 8

    new-instance v7, Lcom/ido/life/bean/IntegralCenterStageResult;

    move-object v0, v7

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/bean/IntegralCenterStageResult;-><init>(JIIILcom/ido/life/bean/IntegralCenterAwardResult;)V

    return-object v7
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/bean/IntegralCenterStageResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/bean/IntegralCenterStageResult;

    iget-wide v3, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    iget-wide v5, p1, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    iget v3, p1, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    iget-object p1, p1, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    return-object v0
.end method

.method public final getStageId()J
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    return-wide v0
.end method

.method public final getStageNo()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    return v0
.end method

.method public final getTargetIntegral()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFinished()Z
    .locals 2

    .line 48
    iget v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    iget-wide v0, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageId:J

    iget v2, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->stageNo:I

    iget v3, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->targetIntegral:I

    iget v4, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->status:I

    iget-object v5, p0, Lcom/ido/life/bean/IntegralCenterStageResult;->award:Lcom/ido/life/bean/IntegralCenterAwardResult;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "IntegralCenterStageResult(stageId="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stageNo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetIntegral="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", award="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
