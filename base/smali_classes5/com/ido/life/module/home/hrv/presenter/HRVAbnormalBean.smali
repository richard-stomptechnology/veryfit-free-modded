.class public final Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;
.super Ljava/lang/Object;
.source "HRVMoreAbnormalPresenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001d\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;",
        "",
        "value",
        "",
        "date",
        "",
        "timeInMillis",
        "",
        "<init>",
        "(ILjava/lang/String;J)V",
        "getValue",
        "()I",
        "setValue",
        "(I)V",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "getTimeInMillis",
        "()J",
        "setTimeInMillis",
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
.field private date:Ljava/lang/String;

.field private timeInMillis:J

.field private value:I


# direct methods
.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    iput-object p2, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    iput-wide p3, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;ILjava/lang/String;JILjava/lang/Object;)Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget-wide p3, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->copy(ILjava/lang/String;J)Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    return-wide v0
.end method

.method public final copy(ILjava/lang/String;J)Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;
    .locals 1

    const-string v0, "date"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;-><init>(ILjava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;

    iget v1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    iget v3, p1, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    iget-wide v5, p1, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeInMillis()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    return-wide v0
.end method

.method public final getValue()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    return-void
.end method

.method public final setTimeInMillis(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->value:I

    iget-object v1, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->date:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/module/home/hrv/presenter/HRVAbnormalBean;->timeInMillis:J

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "HRVAbnormalBean(value="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", date="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeInMillis="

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
