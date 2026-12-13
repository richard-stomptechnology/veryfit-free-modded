.class public final Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;
.super Ljava/lang/Object;
.source "SyncDataBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/ble/sync/SyncDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BloodPressureItemInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001b\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\n\"\u0004\u0008\u000e\u0010\u000cR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\n\"\u0004\u0008\u0010\u0010\u000cR\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;",
        "",
        "totalSecond",
        "",
        "shrink",
        "stretch",
        "deviceIndex",
        "<init>",
        "(IIII)V",
        "getTotalSecond",
        "()I",
        "setTotalSecond",
        "(I)V",
        "getShrink",
        "setShrink",
        "getStretch",
        "setStretch",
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

.field private shrink:I

.field private stretch:I

.field private totalSecond:I


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    .line 21
    iput p2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    .line 22
    iput p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    .line 23
    iput p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, -0x1

    .line 19
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;-><init>(IIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;IIIIILjava/lang/Object;)Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->copy(IIII)Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    return v0
.end method

.method public final copy(IIII)Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;
    .locals 1

    new-instance v0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;-><init>(IIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    iget p1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDeviceIndex()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    return v0
.end method

.method public final getShrink()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    return v0
.end method

.method public final getStretch()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    return v0
.end method

.method public final getTotalSecond()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDeviceIndex(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    return-void
.end method

.method public final setShrink(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    return-void
.end method

.method public final setStretch(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    return-void
.end method

.method public final setTotalSecond(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->totalSecond:I

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->shrink:I

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->stretch:I

    iget v3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BloodPressureItemInfo;->deviceIndex:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "BloodPressureItemInfo(totalSecond="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", shrink="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stretch="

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
