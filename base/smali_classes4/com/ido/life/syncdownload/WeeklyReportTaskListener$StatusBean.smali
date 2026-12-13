.class public final Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;
.super Ljava/lang/Object;
.source "WeeklyReportTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/WeeklyReportTaskListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StatusBean"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\t\"\u0004\u0008\r\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\t\"\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;",
        "",
        "year",
        "",
        "weekNum",
        "status",
        "<init>",
        "(III)V",
        "getYear",
        "()I",
        "setYear",
        "(I)V",
        "getWeekNum",
        "setWeekNum",
        "getStatus",
        "setStatus",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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
.field private status:I

.field private weekNum:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    iput p2, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    iput p3, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, -0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    .line 20
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;-><init>(III)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;IIIILjava/lang/Object;)Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->copy(III)Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    return v0
.end method

.method public final copy(III)Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;
    .locals 1

    new-instance v0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;-><init>(III)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;

    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    iget v3, p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    iget v3, p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    iget p1, p1, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getStatus()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    return v0
.end method

.method public final getWeekNum()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    return v0
.end method

.method public final getYear()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setStatus(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    return-void
.end method

.method public final setWeekNum(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    return-void
.end method

.method public final setYear(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->year:I

    iget v1, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->weekNum:I

    iget v2, p0, Lcom/ido/life/syncdownload/WeeklyReportTaskListener$StatusBean;->status:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "StatusBean(year="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", weekNum="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
