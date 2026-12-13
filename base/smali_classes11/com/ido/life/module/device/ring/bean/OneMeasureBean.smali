.class public final Lcom/ido/life/module/device/ring/bean/OneMeasureBean;
.super Ljava/lang/Object;
.source "OneMeasureBean.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u001c\u0008\u0086\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\nH\u00c6\u0003JA\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010%\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0002\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0011\"\u0004\u0008\u0015\u0010\u0013R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/device/ring/bean/OneMeasureBean;",
        "",
        "isMeasuring",
        "",
        "value",
        "",
        "state",
        "oneMeasureTypeEnum",
        "Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;",
        "progress",
        "",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)V",
        "()Z",
        "setMeasuring",
        "(Z)V",
        "getValue",
        "()Ljava/lang/String;",
        "setValue",
        "(Ljava/lang/String;)V",
        "getState",
        "setState",
        "getOneMeasureTypeEnum",
        "()Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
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
.field private isMeasuring:Z

.field private final oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

.field private progress:I

.field private state:Ljava/lang/String;

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    .line 10
    iput-object p2, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    .line 13
    iput p5, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    const/4 p7, 0x0

    if-eqz p1, :cond_1

    move-object v3, p7

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v4, p7

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    move-object v1, p0

    move-object v5, p4

    .line 8
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/device/ring/bean/OneMeasureBean;ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;IILjava/lang/Object;)Lcom/ido/life/module/device/ring/bean/OneMeasureBean;
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-boolean p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    :cond_1
    move-object p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    :cond_2
    move-object v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    iget-object p4, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    :cond_3
    move-object v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    iget p5, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-object p4, p7

    move-object p5, v0

    move-object p6, v1

    move p7, v2

    invoke-virtual/range {p2 .. p7}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->copy(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)Lcom/ido/life/module/device/ring/bean/OneMeasureBean;
    .locals 7

    new-instance v6, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    move-object v0, v6

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;-><init>(ZLjava/lang/String;Ljava/lang/String;Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;I)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;

    iget-boolean v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    iget-boolean v3, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    iget-object v3, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    iget p1, p1, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getOneMeasureTypeEnum()Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    return-object v0
.end method

.method public final getProgress()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    return v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isMeasuring()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    return v0
.end method

.method public final setMeasuring(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    return-void
.end method

.method public final setProgress(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0

    .line 11
    iput-object p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    return-void
.end method

.method public final setValue(Ljava/lang/String;)V
    .locals 0

    .line 10
    iput-object p1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->isMeasuring:Z

    iget-object v1, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->value:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->state:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->oneMeasureTypeEnum:Lcom/ido/life/module/device/ring/bean/OneMeasureTypeEnum;

    iget v4, p0, Lcom/ido/life/module/device/ring/bean/OneMeasureBean;->progress:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "OneMeasureBean(isMeasuring="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", value="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", oneMeasureTypeEnum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
