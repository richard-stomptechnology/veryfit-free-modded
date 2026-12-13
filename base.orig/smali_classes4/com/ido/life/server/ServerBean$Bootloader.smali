.class public final Lcom/ido/life/server/ServerBean$Bootloader;
.super Ljava/lang/Object;
.source "ServerBean.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/server/ServerBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bootloader"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008)\u0008\u0086\u0008\u0018\u00002\u00020\u0001BS\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010)\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010,\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\nH\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003Je\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u00101\u001a\u00020\n2\u0008\u00102\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00103\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0015\"\u0004\u0008\u001d\u0010\u0017R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001c\u0010\r\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0015\"\u0004\u0008\'\u0010\u0017\u00a8\u00065"
    }
    d2 = {
        "Lcom/ido/life/server/ServerBean$Bootloader;",
        "",
        "id",
        "",
        "deviceId",
        "",
        "hidVersion",
        "fileName",
        "fileUrl",
        "forced",
        "",
        "hidOtaResult",
        "Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;",
        "description",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;)V",
        "getId",
        "()I",
        "setId",
        "(I)V",
        "getDeviceId",
        "()Ljava/lang/String;",
        "setDeviceId",
        "(Ljava/lang/String;)V",
        "getHidVersion",
        "setHidVersion",
        "getFileName",
        "setFileName",
        "getFileUrl",
        "setFileUrl",
        "getForced",
        "()Z",
        "setForced",
        "(Z)V",
        "getHidOtaResult",
        "()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;",
        "setHidOtaResult",
        "(Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;)V",
        "getDescription",
        "setDescription",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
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

.field private fileName:Ljava/lang/String;

.field private fileUrl:Ljava/lang/String;

.field private forced:Z

.field private hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

.field private hidVersion:Ljava/lang/String;

.field private id:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;)V
    .locals 0

    .line 313
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 314
    iput p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    .line 315
    iput-object p2, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    .line 316
    iput-object p3, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    .line 317
    iput-object p4, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    .line 318
    iput-object p5, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    .line 319
    iput-boolean p6, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    .line 320
    iput-object p7, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    .line 321
    iput-object p8, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/server/ServerBean$Bootloader;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/server/ServerBean$Bootloader;
    .locals 9

    move-object v0, p0

    move/from16 v1, p9

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    goto :goto_5

    :cond_5
    move v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v1, p8

    :goto_7
    move p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object p5, v6

    move p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v1

    invoke-virtual/range {p0 .. p8}, Lcom/ido/life/server/ServerBean$Bootloader;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;)Lcom/ido/life/server/ServerBean$Bootloader;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    return v0
.end method

.method public final component7()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;)Lcom/ido/life/server/ServerBean$Bootloader;
    .locals 10

    new-instance v9, Lcom/ido/life/server/ServerBean$Bootloader;

    move-object v0, v9

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/server/ServerBean$Bootloader;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ido/life/server/ServerBean$BootLoaderOtaInfo;Ljava/lang/String;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/server/ServerBean$Bootloader;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/server/ServerBean$Bootloader;

    iget v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    iget v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    iget-boolean v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    iget-object v3, p1, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    iget-object p1, p1, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 321
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileUrl()Ljava/lang/String;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getForced()Z
    .locals 1

    .line 319
    iget-boolean v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    return v0
.end method

.method public final getHidOtaResult()Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;
    .locals 1

    .line 320
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    return-object v0
.end method

.method public final getHidVersion()Ljava/lang/String;
    .locals 1

    .line 316
    iget-object v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 314
    iget v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final setDescription(Ljava/lang/String;)V
    .locals 0

    .line 321
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 315
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    return-void
.end method

.method public final setFileName(Ljava/lang/String;)V
    .locals 0

    .line 317
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    return-void
.end method

.method public final setFileUrl(Ljava/lang/String;)V
    .locals 0

    .line 318
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    return-void
.end method

.method public final setForced(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    return-void
.end method

.method public final setHidOtaResult(Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;)V
    .locals 0

    .line 320
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    return-void
.end method

.method public final setHidVersion(Ljava/lang/String;)V
    .locals 0

    .line 316
    iput-object p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    .line 314
    iput p1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v0, p0, Lcom/ido/life/server/ServerBean$Bootloader;->id:I

    iget-object v1, p0, Lcom/ido/life/server/ServerBean$Bootloader;->deviceId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileName:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/server/ServerBean$Bootloader;->fileUrl:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/ido/life/server/ServerBean$Bootloader;->forced:Z

    iget-object v6, p0, Lcom/ido/life/server/ServerBean$Bootloader;->hidOtaResult:Lcom/ido/life/server/ServerBean$BootLoaderOtaInfo;

    iget-object v7, p0, Lcom/ido/life/server/ServerBean$Bootloader;->description:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Bootloader(id="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", deviceId="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hidVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fileUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", forced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hidOtaResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
