.class public final Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
.super Ljava/lang/Object;
.source "InterfaceRequestManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/common/InterfaceRequestManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RequestInjectConfig"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u00085\u0008\u0086\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u0007\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0007H\u00c6\u0003J\t\u00105\u001a\u00020\tH\u00c6\u0003J\t\u00106\u001a\u00020\u0007H\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\rH\u00c6\u0003J\t\u00109\u001a\u00020\rH\u00c6\u0003J\t\u0010:\u001a\u00020\tH\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003Jw\u0010=\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\tH\u00c6\u0001J\u0014\u0010>\u001a\u00020\t2\u0008\u0010?\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010@\u001a\u00020\rH\u00d6\u0081\u0004J\n\u0010A\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\n\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001f\"\u0004\u0008%\u0010!R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010\u000e\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\'\"\u0004\u0008+\u0010)R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u001f\"\u0004\u0008-\u0010!R\u001a\u0010\u0010\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\u001f\"\u0004\u0008/\u0010!R\u001a\u0010\u0011\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001f\"\u0004\u00081\u0010!\u00a8\u0006B"
    }
    d2 = {
        "Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;",
        "",
        "baseUrl",
        "",
        "injectProxy",
        "Lcom/ido/common/InterfaceRequestManager$InjectProxy;",
        "duration",
        "",
        "login",
        "",
        "preRequestTime",
        "autoRecordRequestTime",
        "requestCount",
        "",
        "totalRequestCount",
        "once",
        "hasRequest",
        "crossDay",
        "<init>",
        "(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)V",
        "getBaseUrl",
        "()Ljava/lang/String;",
        "getInjectProxy",
        "()Lcom/ido/common/InterfaceRequestManager$InjectProxy;",
        "setInjectProxy",
        "(Lcom/ido/common/InterfaceRequestManager$InjectProxy;)V",
        "getDuration",
        "()J",
        "setDuration",
        "(J)V",
        "getLogin",
        "()Z",
        "setLogin",
        "(Z)V",
        "getPreRequestTime",
        "setPreRequestTime",
        "getAutoRecordRequestTime",
        "setAutoRecordRequestTime",
        "getRequestCount",
        "()I",
        "setRequestCount",
        "(I)V",
        "getTotalRequestCount",
        "setTotalRequestCount",
        "getOnce",
        "setOnce",
        "getHasRequest",
        "setHasRequest",
        "getCrossDay",
        "setCrossDay",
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
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "common_live"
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
.field private autoRecordRequestTime:Z

.field private final baseUrl:Ljava/lang/String;

.field private crossDay:Z

.field private duration:J

.field private hasRequest:Z

.field private injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

.field private login:Z

.field private once:Z

.field private preRequestTime:J

.field private requestCount:I

.field private totalRequestCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)V
    .locals 1

    const-string v0, "baseUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectProxy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 304
    iput-object p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    .line 305
    iput-object p2, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    .line 306
    iput-wide p3, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    .line 307
    iput-boolean p5, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    .line 308
    iput-wide p6, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    .line 309
    iput-boolean p8, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    .line 310
    iput p9, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    .line 311
    iput p10, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    .line 312
    iput-boolean p11, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    .line 313
    iput-boolean p12, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    .line 314
    iput-boolean p13, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZILjava/lang/Object;)Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-boolean v6, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-wide v7, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    goto :goto_4

    :cond_4
    move-wide/from16 v7, p6

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-boolean v9, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget v10, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    goto :goto_6

    :cond_6
    move/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v1, 0x80

    if-eqz v11, :cond_7

    iget v11, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v12, v1, 0x100

    if-eqz v12, :cond_8

    iget-boolean v12, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    goto :goto_8

    :cond_8
    move/from16 v12, p11

    :goto_8
    and-int/lit16 v13, v1, 0x200

    if-eqz v13, :cond_9

    iget-boolean v13, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    goto :goto_9

    :cond_9
    move/from16 v13, p12

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    goto :goto_a

    :cond_a
    move/from16 v1, p13

    :goto_a
    move-object p1, v2

    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    move/from16 p5, v6

    move-wide/from16 p6, v7

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->copy(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    return v0
.end method

.method public final component2()Lcom/ido/common/InterfaceRequestManager$InjectProxy;
    .locals 1

    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    return-object v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    return-wide v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    return-wide v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;
    .locals 15

    const-string v0, "baseUrl"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "injectProxy"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    move-object v1, v0

    move-wide/from16 v4, p3

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;-><init>(Ljava/lang/String;Lcom/ido/common/InterfaceRequestManager$InjectProxy;JZJZIIZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;

    iget-object v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    iget-object v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    iget-wide v5, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    iget-boolean v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    iget-wide v5, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    iget-boolean v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    iget v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    iget v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    iget-boolean v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    iget-boolean v3, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    iget-boolean p1, p1, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getAutoRecordRequestTime()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    return v0
.end method

.method public final getBaseUrl()Ljava/lang/String;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCrossDay()Z
    .locals 1

    .line 314
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    return v0
.end method

.method public final getDuration()J
    .locals 2

    .line 306
    iget-wide v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    return-wide v0
.end method

.method public final getHasRequest()Z
    .locals 1

    .line 313
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    return v0
.end method

.method public final getInjectProxy()Lcom/ido/common/InterfaceRequestManager$InjectProxy;
    .locals 1

    .line 305
    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    return-object v0
.end method

.method public final getLogin()Z
    .locals 1

    .line 307
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    return v0
.end method

.method public final getOnce()Z
    .locals 1

    .line 312
    iget-boolean v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    return v0
.end method

.method public final getPreRequestTime()J
    .locals 2

    .line 308
    iget-wide v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    return-wide v0
.end method

.method public final getRequestCount()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    return v0
.end method

.method public final getTotalRequestCount()I
    .locals 1

    .line 311
    iget v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    invoke-virtual {v1}, Lcom/ido/common/InterfaceRequestManager$InjectProxy;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAutoRecordRequestTime(Z)V
    .locals 0

    .line 309
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    return-void
.end method

.method public final setCrossDay(Z)V
    .locals 0

    .line 314
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 306
    iput-wide p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    return-void
.end method

.method public final setHasRequest(Z)V
    .locals 0

    .line 313
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    return-void
.end method

.method public final setInjectProxy(Lcom/ido/common/InterfaceRequestManager$InjectProxy;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    iput-object p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    return-void
.end method

.method public final setLogin(Z)V
    .locals 0

    .line 307
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    return-void
.end method

.method public final setOnce(Z)V
    .locals 0

    .line 312
    iput-boolean p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    return-void
.end method

.method public final setPreRequestTime(J)V
    .locals 0

    .line 308
    iput-wide p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    return-void
.end method

.method public final setRequestCount(I)V
    .locals 0

    .line 310
    iput p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    return-void
.end method

.method public final setTotalRequestCount(I)V
    .locals 0

    .line 311
    iput p1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    iget-object v0, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->baseUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->injectProxy:Lcom/ido/common/InterfaceRequestManager$InjectProxy;

    iget-wide v2, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->duration:J

    iget-boolean v4, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->login:Z

    iget-wide v5, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->preRequestTime:J

    iget-boolean v7, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->autoRecordRequestTime:Z

    iget v8, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->requestCount:I

    iget v9, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->totalRequestCount:I

    iget-boolean v10, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->once:Z

    iget-boolean v11, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->hasRequest:Z

    iget-boolean v12, p0, Lcom/ido/common/InterfaceRequestManager$RequestInjectConfig;->crossDay:Z

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "RequestInjectConfig(baseUrl="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, ", injectProxy="

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", login="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", preRequestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", autoRecordRequestTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalRequestCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", once="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hasRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", crossDay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
