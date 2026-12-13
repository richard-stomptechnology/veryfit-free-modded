.class public final Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;
.super Ljava/lang/Object;
.source "ClaimDataGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GroupData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003J\u000f\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0003J7\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u00c6\u0001J\u0014\u0010 \u001a\u00020\u00072\u0008\u0010!\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\"\u001a\u00020#H\u00d6\u0081\u0004J\n\u0010$\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;",
        "",
        "dbId",
        "",
        "date",
        "",
        "expanded",
        "",
        "dataList",
        "",
        "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
        "<init>",
        "(JLjava/lang/String;ZLjava/util/List;)V",
        "getDbId",
        "()J",
        "setDbId",
        "(J)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getExpanded",
        "()Z",
        "setExpanded",
        "(Z)V",
        "getDataList",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private dbId:J

.field private expanded:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    .line 131
    iput-object p3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    .line 132
    iput-boolean p4, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    .line 133
    iput-object p5, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;JLjava/lang/String;ZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget-object p3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    :cond_1
    move-object v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget-boolean p4, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget-object p5, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    :cond_3
    move-object v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->copy(JLjava/lang/String;ZLjava/util/List;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    return v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(JLjava/lang/String;ZLjava/util/List;)Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;)",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;"
        }
    .end annotation

    const-string v0, "date"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    move-object v1, v0

    move-wide v2, p1

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;-><init>(JLjava/lang/String;ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;

    iget-wide v3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    iget-wide v5, p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    iget-boolean v3, p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$ChildData;",
            ">;"
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getDbId()J
    .locals 2

    .line 130
    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    return-wide v0
.end method

.method public final getExpanded()Z
    .locals 1

    .line 132
    iget-boolean v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iput-object p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    return-void
.end method

.method public final setDbId(J)V
    .locals 0

    .line 130
    iput-wide p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    return-void
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 132
    iput-boolean p1, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dbId:J

    iget-object v2, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->date:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->expanded:Z

    iget-object v4, p0, Lcom/ido/life/module/home/weight/measure/claimdata/ClaimDataGroupAdapter$GroupData;->dataList:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "GroupData(dbId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", expanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
