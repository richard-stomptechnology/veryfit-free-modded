.class public final Lcom/ido/life/data/api/entity/AppletInstallLog;
.super Ljava/lang/Object;
.source "AppletInstallLog.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001BC\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00c6\u0003J\u0010\u0010 \u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018JV\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\tH\u00c6\u0001\u00a2\u0006\u0002\u0010\"J\u0014\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010&\u001a\u00020\tH\u00d6\u0081\u0004J\n\u0010\'\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\t\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/data/api/entity/AppletInstallLog;",
        "",
        "dataId",
        "",
        "deviceId",
        "mac",
        "",
        "dateTime",
        "type",
        "",
        "status",
        "failType",
        "<init>",
        "(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V",
        "getDataId",
        "()J",
        "getDeviceId",
        "getMac",
        "()Ljava/lang/String;",
        "getDateTime",
        "getType",
        "()I",
        "getStatus",
        "getFailType",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)Lcom/ido/life/data/api/entity/AppletInstallLog;",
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
.field private final dataId:J

.field private final dateTime:Ljava/lang/String;

.field private final deviceId:J

.field private final failType:Ljava/lang/Integer;

.field private final mac:Ljava/lang/String;

.field private final status:I

.field private final type:I


# direct methods
.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V
    .locals 1

    const-string v0, "mac"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateTime"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    .line 10
    iput-wide p3, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    .line 11
    iput-object p5, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    .line 13
    iput p7, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    .line 14
    iput p8, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    .line 15
    iput-object p9, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_0

    :cond_0
    move-object/from16 v10, p9

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    .line 8
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/data/api/entity/AppletInstallLog;-><init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/data/api/entity/AppletInstallLog;JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;ILjava/lang/Object;)Lcom/ido/life/data/api/entity/AppletInstallLog;
    .locals 10

    move-object v0, p0

    and-int/lit8 v1, p10, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p10, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p10, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p10, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p6

    :goto_3
    and-int/lit8 v7, p10, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    goto :goto_4

    :cond_4
    move/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p10, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    goto :goto_5

    :cond_5
    move/from16 v8, p8

    :goto_5
    and-int/lit8 v9, p10, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p9

    :goto_6
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move-object/from16 p9, v9

    invoke-virtual/range {p0 .. p9}, Lcom/ido/life/data/api/entity/AppletInstallLog;->copy(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)Lcom/ido/life/data/api/entity/AppletInstallLog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    return v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)Lcom/ido/life/data/api/entity/AppletInstallLog;
    .locals 11

    const-string v0, "mac"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dateTime"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/data/api/entity/AppletInstallLog;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/data/api/entity/AppletInstallLog;-><init>(JJLjava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/data/api/entity/AppletInstallLog;

    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    iget-wide v5, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    iget v3, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    iget v3, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getDataId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    return-wide v0
.end method

.method public final getDateTime()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    return-wide v0
.end method

.method public final getFailType()Ljava/lang/Integer;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMac()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget-wide v0, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dataId:J

    iget-wide v2, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->deviceId:J

    iget-object v4, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->mac:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->dateTime:Ljava/lang/String;

    iget v6, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->type:I

    iget v7, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->status:I

    iget-object v8, p0, Lcom/ido/life/data/api/entity/AppletInstallLog;->failType:Ljava/lang/Integer;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "AppletInstallLog(dataId="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mac="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", failType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
