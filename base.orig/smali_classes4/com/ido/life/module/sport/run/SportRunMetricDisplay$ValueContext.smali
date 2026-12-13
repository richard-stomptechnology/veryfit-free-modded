.class public final Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;
.super Ljava/lang/Object;
.source "SportRunMetricDisplay.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/run/SportRunMetricDisplay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ValueContext"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0016\u0008\u0086\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\nH\u00c6\u0003J=\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\nH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "heartRate",
        "",
        "bleConnected",
        "",
        "inSportTotalSwings",
        "formattedStripDistance",
        "",
        "<init>",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)V",
        "getSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getHeartRate",
        "()I",
        "getBleConnected",
        "()Z",
        "getInSportTotalSwings",
        "getFormattedStripDistance",
        "()Ljava/lang/String;",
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
.field private final bleConnected:Z

.field private final formattedStripDistance:Ljava/lang/String;

.field private final heartRate:I

.field private final inSportTotalSwings:I

.field private final sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;


# direct methods
.method public constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 29
    iput p2, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    .line 30
    iput-boolean p3, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    .line 31
    iput p4, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    .line 33
    iput-object p5, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 27
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget p4, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget-object p5, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    :cond_4
    move-object v2, p5

    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move-object p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->copy(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;
    .locals 7

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;

    move-object v1, v0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;IZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v3, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    iget v3, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    iget v3, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBleConnected()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    return v0
.end method

.method public final getFormattedStripDistance()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeartRate()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    return v0
.end method

.method public final getInSportTotalSwings()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    return v0
.end method

.method public final getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->sportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget v1, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->heartRate:I

    iget-boolean v2, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->bleConnected:Z

    iget v3, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->inSportTotalSwings:I

    iget-object v4, p0, Lcom/ido/life/module/sport/run/SportRunMetricDisplay$ValueContext;->formattedStripDistance:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ValueContext(sportHealth="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", heartRate="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bleConnected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inSportTotalSwings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", formattedStripDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
