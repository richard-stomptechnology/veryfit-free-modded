.class public final Lcom/ido/life/bean/HealthMonitoringBean;
.super Ljava/lang/Object;
.source "HealthMonitoringBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0096\u0082\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u0096\u0080\u0004J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\n\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "Ljava/io/Serializable;",
        "type",
        "",
        "statusValue",
        "status",
        "",
        "<init>",
        "(IIZ)V",
        "getType",
        "()I",
        "getStatusValue",
        "setStatusValue",
        "(I)V",
        "getStatus",
        "()Z",
        "setStatus",
        "(Z)V",
        "equals",
        "other",
        "",
        "hashCode",
        "component1",
        "component2",
        "component3",
        "copy",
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
.field private status:Z

.field private statusValue:I

.field private final type:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    .line 8
    iput p2, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    .line 9
    iput-boolean p3, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    return-void
.end method

.method public synthetic constructor <init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 6
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/bean/HealthMonitoringBean;IIZILjava/lang/Object;)Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/bean/HealthMonitoringBean;->copy(IIZ)Lcom/ido/life/bean/HealthMonitoringBean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    return v0
.end method

.method public final copy(IIZ)Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    .line 16
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.ido.life.bean.HealthMonitoringBean"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 18
    iget v1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    iget p1, p1, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getStatus()Z
    .locals 1

    .line 9
    iget-boolean v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    return v0
.end method

.method public final getStatusValue()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    return v0
.end method

.method public final setStatus(Z)V
    .locals 0

    .line 9
    iput-boolean p1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    return-void
.end method

.method public final setStatusValue(I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/ido/life/bean/HealthMonitoringBean;->type:I

    iget v1, p0, Lcom/ido/life/bean/HealthMonitoringBean;->statusValue:I

    iget-boolean v2, p0, Lcom/ido/life/bean/HealthMonitoringBean;->status:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HealthMonitoringBean(type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", statusValue="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
