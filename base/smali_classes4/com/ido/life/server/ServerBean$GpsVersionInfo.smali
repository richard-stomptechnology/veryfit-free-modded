.class public final Lcom/ido/life/server/ServerBean$GpsVersionInfo;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GpsVersionInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008-\u0008\u0086\u0008\u0018\u00002\u00020\u0001Be\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\t\u0010*\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u000cH\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J{\u00104\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u00105\u001a\u00020\u000c2\u0008\u00106\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00107\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00108\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0014\"\u0004\u0008\u0018\u0010\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0014\"\u0004\u0008\u001a\u0010\u0016R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0014\"\u0004\u0008\u001c\u0010\u0016R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0014\"\u0004\u0008\u001e\u0010\u0016R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\"\u0004\u0008 \u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001a\u0010\r\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0012\"\u0004\u0008&\u0010\'R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010\u0014\"\u0004\u0008)\u0010\u0016\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$GpsVersionInfo;",
        "",
        "id",
        "",
        "deviceModel",
        "",
        "deviceId",
        "gpsVersion",
        "fileName",
        "fileUrl",
        "description",
        "forced",
        "",
        "type",
        "sid",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V",
        "getId",
        "()I",
        "getDeviceModel",
        "()Ljava/lang/String;",
        "setDeviceModel",
        "(Ljava/lang/String;)V",
        "getDeviceId",
        "setDeviceId",
        "getGpsVersion",
        "setGpsVersion",
        "getFileName",
        "setFileName",
        "getFileUrl",
        "setFileUrl",
        "getDescription",
        "setDescription",
        "getForced",
        "()Z",
        "setForced",
        "(Z)V",
        "getType",
        "setType",
        "(I)V",
        "getSid",
        "setSid",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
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
.field private description:Ljava/lang/String;

.field private deviceId:Ljava/lang/String;

.field private deviceModel:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileUrl:Ljava/lang/String;

.field private forced:Z

.field private gpsVersion:Ljava/lang/String;

.field private final id:I

.field private sid:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    .line 334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 335
    iput p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    .line 336
    iput-object p2, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    .line 337
    iput-object p3, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    .line 338
    iput-object p4, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    .line 339
    iput-object p5, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    .line 340
    iput-object p6, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    .line 341
    iput-object p7, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    .line 342
    iput-boolean p8, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    .line 343
    iput p9, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    .line 344
    iput-object p10, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$GpsVersionInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)Lcom/ido/life/server/ServerBean$GpsVersionInfo;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_9

    iget-object v1, v0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v1, p10

    :goto_9
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lcom/ido/life/server/ServerBean$GpsVersionInfo;
    .locals 12

    new-instance v11, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    move-object v0, v11

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/server/ServerBean$GpsVersionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v11
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;

    iget v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 341
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 336
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileUrl()Ljava/lang/String;
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getForced()Z
    .locals 1

    .line 342
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    return v0
.end method

.method public final getGpsVersion()Ljava/lang/String;
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 335
    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    return v0
.end method

.method public final getSid()Ljava/lang/String;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 343
    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    return v0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 341
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceModel(Ljava/lang/String;)V
    .locals 0

    .line 336
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 0

    .line 339
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 340
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    return-void
.end method

.method public final setForced(Z)V
    .locals 0

    .line 342
    iput-boolean p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    return-void
.end method

.method public final setGpsVersion(Ljava/lang/String;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    return-void
.end method

.method public final setSid(Ljava/lang/String;)V
    .locals 0

    .line 344
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 343
    iput p1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    iget v0, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->id:I

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceModel:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->deviceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->gpsVersion:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileName:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->fileUrl:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->description:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->forced:Z

    iget v8, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->type:I

    iget-object v9, p0, Lcom/ido/life/server/ServerBean$GpsVersionInfo;->sid:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "GpsVersionInfo(id="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v10, ", deviceModel="

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", forced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
