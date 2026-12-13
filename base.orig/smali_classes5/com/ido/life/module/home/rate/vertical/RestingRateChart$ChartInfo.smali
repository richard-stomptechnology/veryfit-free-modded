.class public final Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;
.super Ljava/lang/Object;
.source "RestingRateChart.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/rate/vertical/RestingRateChart;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0019\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;",
        "",
        "max",
        "",
        "min",
        "label",
        "",
        "bgColor",
        "<init>",
        "(IILjava/lang/String;I)V",
        "getMax",
        "()I",
        "getMin",
        "getLabel",
        "()Ljava/lang/String;",
        "getBgColor",
        "component1",
        "component2",
        "component3",
        "component4",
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
.field private final bgColor:I

.field private final label:Ljava/lang/String;

.field private final max:I

.field private final min:I


# direct methods
.method public constructor <init>(IILjava/lang/String;I)V
    .locals 1

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    iput p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    .line 291
    iput p2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    .line 292
    iput-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    .line 293
    iput p4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;IILjava/lang/String;IILjava/lang/Object;)Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->copy(IILjava/lang/String;I)Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    return v0
.end method

.method public final copy(IILjava/lang/String;I)Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;
    .locals 1

    const-string v0, "label"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;-><init>(IILjava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    iget v3, p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    iget p1, p1, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBgColor()I
    .locals 1

    .line 293
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getMax()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    .line 291
    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->max:I

    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->min:I

    iget-object v2, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->label:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/rate/vertical/RestingRateChart$ChartInfo;->bgColor:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ChartInfo(max="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", min="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bgColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
