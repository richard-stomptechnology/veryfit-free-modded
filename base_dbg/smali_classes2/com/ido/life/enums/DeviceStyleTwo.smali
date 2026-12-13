.class public final Lcom/ido/life/enums/DeviceStyleTwo;
.super Ljava/lang/Object;
.source "AppFunctionDataEnum.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J3\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010\"\u001a\u00020\u0003H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u000c\"\u0004\u0008\u0010\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/enums/DeviceStyleTwo;",
        "",
        "uploadName",
        "",
        "subTitle",
        "type",
        "",
        "healthMonitoringBean",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)V",
        "getUploadName",
        "()Ljava/lang/String;",
        "setUploadName",
        "(Ljava/lang/String;)V",
        "getSubTitle",
        "setSubTitle",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getHealthMonitoringBean",
        "()Lcom/ido/life/bean/HealthMonitoringBean;",
        "setHealthMonitoringBean",
        "(Lcom/ido/life/bean/HealthMonitoringBean;)V",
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
.field private healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

.field private subTitle:Ljava/lang/String;

.field private type:I

.field private uploadName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)V
    .locals 1

    const-string v0, "uploadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2499
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2500
    iput-object p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    .line 2501
    iput-object p2, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    .line 2502
    iput p3, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    .line 2503
    iput-object p4, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 2499
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/enums/DeviceStyleTwo;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/enums/DeviceStyleTwo;Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;ILjava/lang/Object;)Lcom/ido/life/enums/DeviceStyleTwo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/enums/DeviceStyleTwo;->copy(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)Lcom/ido/life/enums/DeviceStyleTwo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    return v0
.end method

.method public final component4()Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)Lcom/ido/life/enums/DeviceStyleTwo;
    .locals 1

    const-string v0, "uploadName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subTitle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/enums/DeviceStyleTwo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/enums/DeviceStyleTwo;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/bean/HealthMonitoringBean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/enums/DeviceStyleTwo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/enums/DeviceStyleTwo;

    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    iget v3, p1, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    iget-object p1, p1, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHealthMonitoringBean()Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    .line 2503
    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    return-object v0
.end method

.method public final getSubTitle()Ljava/lang/String;
    .locals 1

    .line 2501
    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 2502
    iget v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    return v0
.end method

.method public final getUploadName()Ljava/lang/String;
    .locals 1

    .line 2500
    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/HealthMonitoringBean;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final setHealthMonitoringBean(Lcom/ido/life/bean/HealthMonitoringBean;)V
    .locals 0

    .line 2503
    iput-object p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    return-void
.end method

.method public final setSubTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2501
    iput-object p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 2502
    iput p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    return-void
.end method

.method public final setUploadName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2500
    iput-object p1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/enums/DeviceStyleTwo;->uploadName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/enums/DeviceStyleTwo;->subTitle:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/enums/DeviceStyleTwo;->type:I

    iget-object v3, p0, Lcom/ido/life/enums/DeviceStyleTwo;->healthMonitoringBean:Lcom/ido/life/bean/HealthMonitoringBean;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DeviceStyleTwo(uploadName="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", subTitle="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", healthMonitoringBean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
