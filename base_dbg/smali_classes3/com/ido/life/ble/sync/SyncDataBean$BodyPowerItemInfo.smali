.class public final Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;
.super Ljava/lang/Object;
.source "SyncDataBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/ble/sync/SyncDataBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BodyPowerItemInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\"\u0004\u0008\u0012\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;",
        "",
        "itemInfo",
        "Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;",
        "deviceIndex",
        "",
        "totalSecond",
        "<init>",
        "(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)V",
        "getItemInfo",
        "()Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;",
        "setItemInfo",
        "(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;)V",
        "getDeviceIndex",
        "()I",
        "setDeviceIndex",
        "(I)V",
        "getTotalSecond",
        "setTotalSecond",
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

.field private itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

.field private totalSecond:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;-><init>(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)V
    .locals 1

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    .line 185
    iput p2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    .line 186
    iput p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 184
    new-instance p1, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    invoke-direct {p1}, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;-><init>()V

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    const/4 p2, -0x1

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 183
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;-><init>(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;IIILjava/lang/Object;)Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->copy(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    return v0
.end method

.method public final copy(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;
    .locals 1

    const-string v0, "itemInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;-><init>(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;

    iget-object v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    iget-object v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    iget v3, p1, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    iget p1, p1, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDeviceIndex()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    return v0
.end method

.method public final getItemInfo()Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    return-object v0
.end method

.method public final getTotalSecond()I
    .locals 1

    .line 186
    iget v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    invoke-virtual {v0}, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setDeviceIndex(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    return-void
.end method

.method public final setItemInfo(Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iput-object p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    return-void
.end method

.method public final setTotalSecond(I)V
    .locals 0

    .line 186
    iput p1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->itemInfo:Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    iget v1, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->deviceIndex:I

    iget v2, p0, Lcom/ido/life/ble/sync/SyncDataBean$BodyPowerItemInfo;->totalSecond:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "BodyPowerItemInfo(itemInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", deviceIndex="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSecond="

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
