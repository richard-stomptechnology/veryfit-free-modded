.class public final Lcom/ido/life/server/ServerBean$DeviceInfo;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DeviceInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008O\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0016\u001a\u00020\u0012\u0012\u0006\u0010\u0017\u001a\u00020\r\u0012\u0006\u0010\u0018\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\t\u0010I\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010K\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010L\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\rH\u00c6\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010T\u001a\u00020\rH\u00c6\u0003J\t\u0010U\u001a\u00020\u0012H\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u0012H\u00c6\u0003J\t\u0010X\u001a\u00020\u0012H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0012H\u00c6\u0003J\t\u0010Z\u001a\u00020\rH\u00c6\u0003J\t\u0010[\u001a\u00020\u0003H\u00c6\u0003J\u00d7\u0001\u0010\\\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0017\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010]\u001a\u00020\r2\u0008\u0010^\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010_\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010`\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010 \"\u0004\u0008$\u0010\"R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010 \"\u0004\u0008&\u0010\"R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010 \"\u0004\u0008(\u0010\"R\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010 \"\u0004\u0008*\u0010\"R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010 \"\u0004\u0008,\u0010\"R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001c\"\u0004\u0008.\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010 \"\u0004\u00084\u0010\"R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010 \"\u0004\u00086\u0010\"R\u001a\u0010\u0010\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00100\"\u0004\u00088\u00102R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010<R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u001c\"\u0004\u0008>\u0010\u001eR\u001a\u0010\u0014\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008?\u0010:\"\u0004\u0008@\u0010<R\u001a\u0010\u0015\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010:\"\u0004\u0008B\u0010<R\u001a\u0010\u0016\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010:\"\u0004\u0008D\u0010<R\u001a\u0010\u0017\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u00100\"\u0004\u0008F\u00102R\u001a\u0010\u0018\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008G\u0010\u001c\"\u0004\u0008H\u0010\u001e\u00a8\u0006a"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$DeviceInfo;",
        "",
        "id",
        "",
        "deviceId",
        "",
        "deviceName",
        "bluetoothName",
        "imageUrl",
        "imageUrl2",
        "imageUrl3",
        "type",
        "enabled",
        "",
        "publishDate",
        "alexaProductId",
        "supportAlexa",
        "faceHeight",
        "",
        "circleAngle",
        "faceWidth",
        "faceOffsetTop",
        "faceOffesetLeft",
        "supportFindHub",
        "findHubInstruction",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "setDeviceId",
        "(Ljava/lang/String;)V",
        "getDeviceName",
        "setDeviceName",
        "getBluetoothName",
        "setBluetoothName",
        "getImageUrl",
        "setImageUrl",
        "getImageUrl2",
        "setImageUrl2",
        "getImageUrl3",
        "setImageUrl3",
        "getType",
        "setType",
        "getEnabled",
        "()Z",
        "setEnabled",
        "(Z)V",
        "getPublishDate",
        "setPublishDate",
        "getAlexaProductId",
        "setAlexaProductId",
        "getSupportAlexa",
        "setSupportAlexa",
        "getFaceHeight",
        "()F",
        "setFaceHeight",
        "(F)V",
        "getCircleAngle",
        "setCircleAngle",
        "getFaceWidth",
        "setFaceWidth",
        "getFaceOffsetTop",
        "setFaceOffsetTop",
        "getFaceOffesetLeft",
        "setFaceOffesetLeft",
        "getSupportFindHub",
        "setSupportFindHub",
        "getFindHubInstruction",
        "setFindHubInstruction",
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
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
        "component19",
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
.field private alexaProductId:Ljava/lang/String;

.field private bluetoothName:Ljava/lang/String;

.field private circleAngle:I

.field private deviceId:Ljava/lang/String;

.field private deviceName:Ljava/lang/String;

.field private enabled:Z

.field private faceHeight:F

.field private faceOffesetLeft:F

.field private faceOffsetTop:F

.field private faceWidth:F

.field private findHubInstruction:I

.field private id:I

.field private imageUrl:Ljava/lang/String;

.field private imageUrl2:Ljava/lang/String;

.field private imageUrl3:Ljava/lang/String;

.field private publishDate:Ljava/lang/String;

.field private supportAlexa:Z

.field private supportFindHub:Z

.field private type:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V
    .locals 2

    move-object v0, p0

    .line 372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 373
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    move-object v1, p2

    .line 374
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    move-object v1, p3

    .line 375
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    move-object v1, p4

    .line 376
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    move-object v1, p5

    .line 377
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    move-object v1, p6

    .line 378
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    move-object v1, p7

    .line 379
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    move v1, p8

    .line 380
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    move v1, p9

    .line 381
    iput-boolean v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    move-object v1, p10

    .line 382
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    move-object v1, p11

    .line 383
    iput-object v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    move v1, p12

    .line 384
    iput-boolean v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    move v1, p13

    .line 385
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    move/from16 v1, p14

    .line 386
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    move/from16 v1, p15

    .line 387
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    move/from16 v1, p16

    .line 388
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    move/from16 v1, p17

    .line 389
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    move/from16 v1, p18

    .line 390
    iput-boolean v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    move/from16 v1, p19

    .line 391
    iput v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    move-object v8, v2

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move-object v9, v2

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p10

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p11

    :goto_7
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v11, p8

    move/from16 v12, p9

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    .line 372
    invoke-direct/range {v3 .. v22}, Lcom/ido/life/server/ServerBean$DeviceInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$DeviceInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZIILjava/lang/Object;)Lcom/ido/life/server/ServerBean$DeviceInfo;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget-boolean v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v1, v1, v16

    if-eqz v1, :cond_12

    iget v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    goto :goto_12

    :cond_12
    move/from16 v1, p19

    :goto_12
    move/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p18, v15

    move/from16 p19, v1

    invoke-virtual/range {p0 .. p19}, Lcom/ido/life/server/ServerBean$DeviceInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)Lcom/ido/life/server/ServerBean$DeviceInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    return v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    return v0
.end method

.method public final component15()F
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    return v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    return v0
.end method

.method public final component17()F
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    return v0
.end method

.method public final component18()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)Lcom/ido/life/server/ServerBean$DeviceInfo;
    .locals 21

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    new-instance v20, Lcom/ido/life/server/ServerBean$DeviceInfo;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/ido/life/server/ServerBean$DeviceInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;Ljava/lang/String;ZFIFFFZI)V

    return-object v20
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$DeviceInfo;

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    iget v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    iget p1, p1, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    if-eq v1, p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getAlexaProductId()Ljava/lang/String;
    .locals 1

    .line 383
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBluetoothName()Ljava/lang/String;
    .locals 1

    .line 376
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    return-object v0
.end method

.method public final getCircleAngle()I
    .locals 1

    .line 386
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 374
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 375
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    .line 381
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    return v0
.end method

.method public final getFaceHeight()F
    .locals 1

    .line 385
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    return v0
.end method

.method public final getFaceOffesetLeft()F
    .locals 1

    .line 389
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    return v0
.end method

.method public final getFaceOffsetTop()F
    .locals 1

    .line 388
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    return v0
.end method

.method public final getFaceWidth()F
    .locals 1

    .line 387
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    return v0
.end method

.method public final getFindHubInstruction()I
    .locals 1

    .line 391
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 373
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    return v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1

    .line 377
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl2()Ljava/lang/String;
    .locals 1

    .line 378
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl3()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    return-object v0
.end method

.method public final getPublishDate()Ljava/lang/String;
    .locals 1

    .line 382
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportAlexa()Z
    .locals 1

    .line 384
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    return v0
.end method

.method public final getSupportFindHub()Z
    .locals 1

    .line 390
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 380
    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    if-nez v1, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAlexaProductId(Ljava/lang/String;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    return-void
.end method

.method public final setBluetoothName(Ljava/lang/String;)V
    .locals 0

    .line 376
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    return-void
.end method

.method public final setCircleAngle(I)V
    .locals 0

    .line 386
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 374
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 381
    iput-boolean p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    return-void
.end method

.method public final setFaceHeight(F)V
    .locals 0

    .line 385
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    return-void
.end method

.method public final setFaceOffesetLeft(F)V
    .locals 0

    .line 389
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    return-void
.end method

.method public final setFaceOffsetTop(F)V
    .locals 0

    .line 388
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    return-void
.end method

.method public final setFaceWidth(F)V
    .locals 0

    .line 387
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    return-void
.end method

.method public final setFindHubInstruction(I)V
    .locals 0

    .line 391
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 373
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    return-void
.end method

.method public final setImageUrl(Ljava/lang/String;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl2(Ljava/lang/String;)V
    .locals 0

    .line 378
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    return-void
.end method

.method public final setImageUrl3(Ljava/lang/String;)V
    .locals 0

    .line 379
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    return-void
.end method

.method public final setPublishDate(Ljava/lang/String;)V
    .locals 0

    .line 382
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    return-void
.end method

.method public final setSupportAlexa(Z)V
    .locals 0

    .line 384
    iput-boolean p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    return-void
.end method

.method public final setSupportFindHub(Z)V
    .locals 0

    .line 390
    iput-boolean p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    return-void
.end method

.method public final setType(I)V
    .locals 0

    .line 380
    iput p1, p0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->id:I

    iget-object v2, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->deviceName:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->bluetoothName:Ljava/lang/String;

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl:Ljava/lang/String;

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl2:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->imageUrl3:Ljava/lang/String;

    iget v8, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->type:I

    iget-boolean v9, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->enabled:Z

    iget-object v10, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->publishDate:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->alexaProductId:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportAlexa:Z

    iget v13, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceHeight:F

    iget v14, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->circleAngle:I

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceWidth:F

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffsetTop:F

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->faceOffesetLeft:F

    move/from16 v18, v15

    iget-boolean v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->supportFindHub:Z

    move/from16 v19, v15

    iget v15, v0, Lcom/ido/life/server/ServerBean$DeviceInfo;->findHubInstruction:I

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v20, v15

    const-string v15, "DeviceInfo(id="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bluetoothName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", imageUrl3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", publishDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", alexaProductId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportAlexa="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", circleAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffsetTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", faceOffesetLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", supportFindHub="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", findHubInstruction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
