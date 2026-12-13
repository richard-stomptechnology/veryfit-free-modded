.class public final Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
.super Ljava/lang/Object;
.source "BaseRunPlanMedal.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SimpleDataInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;",
        "",
        "endDate",
        "",
        "completeTimes",
        "",
        "planId",
        "",
        "<init>",
        "(Ljava/lang/String;IJ)V",
        "getEndDate",
        "()Ljava/lang/String;",
        "setEndDate",
        "(Ljava/lang/String;)V",
        "getCompleteTimes",
        "()I",
        "setCompleteTimes",
        "(I)V",
        "getPlanId",
        "()J",
        "setPlanId",
        "(J)V",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private completeTimes:I

.field private endDate:Ljava/lang/String;

.field private planId:J


# direct methods
.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 1

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    iput p2, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    iput-wide p3, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;Ljava/lang/String;IJILjava/lang/Object;)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->copy(Ljava/lang/String;IJ)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    return v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;IJ)Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;
    .locals 1

    const-string v0, "endDate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;-><init>(Ljava/lang/String;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;

    iget-object v1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    iget v3, p1, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    iget-wide v5, p1, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCompleteTimes()I
    .locals 1

    .line 303
    iget v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlanId()J
    .locals 2

    .line 303
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCompleteTimes(I)V
    .locals 0

    .line 303
    iput p1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    return-void
.end method

.method public final setEndDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    iput-object p1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    return-void
.end method

.method public final setPlanId(J)V
    .locals 0

    .line 303
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->endDate:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->completeTimes:I

    iget-wide v2, p0, Lcom/ido/life/module/user/medal/helper/healthmanager/runplan/BaseRunPlanMedal$SimpleDataInfo;->planId:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SimpleDataInfo(endDate="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", completeTimes="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
