.class public final Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;
.super Ljava/lang/Object;
.source "SyncDataBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/ble/sync/SyncDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodOxyNoticeItemInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;",
        "",
        "timeInMillis",
        "",
        "value",
        "",
        "deviceIndex",
        "<init>",
        "(JII)V",
        "getTimeInMillis",
        "()J",
        "setTimeInMillis",
        "(J)V",
        "getValue",
        "()I",
        "setValue",
        "(I)V",
        "getDeviceIndex",
        "setDeviceIndex",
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
.field private deviceIndex:I

.field private timeInMillis:J

.field private value:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v5, 0x7

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;-><init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    .line 231
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    .line 233
    iput p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    .line 234
    iput p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    return-void
.end method

.method public synthetic constructor <init>(JIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    const/4 p4, -0x1

    .line 231
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;-><init>(JII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;JIIILjava/lang/Object;)Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    iget p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->copy(JII)Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    return v0
.end method

.method public final copy(JII)Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;
    .locals 1

    new-instance v0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;-><init>(JII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;

    iget-wide v3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    iget-wide v5, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    iget p1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeviceIndex()I
    .locals 1

    .line 234
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    return v0
.end method

.method public final getTimeInMillis()J
    .locals 2

    .line 232
    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    return-wide v0
.end method

.method public final getValue()I
    .locals 1

    .line 233
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDeviceIndex(I)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    return-void
.end method

.method public final setTimeInMillis(J)V
    .locals 0

    .line 232
    iput-wide p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    return-void
.end method

.method public final setValue(I)V
    .locals 0

    .line 233
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->timeInMillis:J

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->value:I

    iget v3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodOxyNoticeItemInfo;->deviceIndex:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BloodOxyNoticeItemInfo(timeInMillis="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceIndex="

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
