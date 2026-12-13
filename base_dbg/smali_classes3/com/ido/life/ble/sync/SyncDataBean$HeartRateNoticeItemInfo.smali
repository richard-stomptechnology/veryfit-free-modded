.class public final Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;
.super Ljava/lang/Object;
.source "SyncDataBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/ble/sync/SyncDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HeartRateNoticeItemInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u001b\u001a\u00020\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020 H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000f\"\u0004\u0008\u0013\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\"\u0004\u0008\u0015\u0010\u0011\u00a8\u0006!"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;",
        "",
        "timeInMillis",
        "",
        "type",
        "",
        "value",
        "deviceIndex",
        "<init>",
        "(JIII)V",
        "getTimeInMillis",
        "()J",
        "setTimeInMillis",
        "(J)V",
        "getType",
        "()I",
        "setType",
        "(I)V",
        "getValue",
        "setValue",
        "getDeviceIndex",
        "setDeviceIndex",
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
.field private deviceIndex:I

.field private timeInMillis:J

.field private type:I

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0xf

    const/4 v7, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;-><init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIII)V
    .locals 0

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    .line 93
    iput p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    .line 94
    iput p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    .line 95
    iput p5, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    return-void
.end method

.method public synthetic constructor <init>(JIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move v3, p2

    goto :goto_0

    :cond_1
    move v3, p3

    :goto_0
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move v4, p2

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    const/4 p5, -0x1

    :cond_3
    move v5, p5

    move-object v0, p0

    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;-><init>(JIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;JIIIILjava/lang/Object;)Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    :cond_1
    move v3, p3

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    iget p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    :cond_2
    move v4, p4

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    iget p5, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    :cond_3
    move v5, p5

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->copy(JIII)Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    return v0
.end method

.method public final copy(JIII)Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;
    .locals 7

    new-instance v6, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;

    move-object v0, v6

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;-><init>(JIII)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;

    iget-wide v3, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    iget-wide v5, p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    iget p1, p1, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeviceIndex()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    return v0
.end method

.method public final getTimeInMillis()J
    .locals 2

    .line 92
    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    return-wide v0
.end method

.method public final getType()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    return v0
.end method

.method public final getValue()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDeviceIndex(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    return-void
.end method

.method public final setTimeInMillis(J)V
    .locals 0

    .line 92
    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->timeInMillis:J

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->type:I

    iget v3, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->value:I

    iget v4, p0, Lcom/ido/life/ble/sync/SyncDataBean$HeartRateNoticeItemInfo;->deviceIndex:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "HeartRateNoticeItemInfo(timeInMillis="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceIndex="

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
