.class public final Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/SportRunManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AICoachSwitchData"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008#\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0086\u0008\u0018\u00002\u00020\u0001B{\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t\u0012\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0016\u00104\u001a\u0002052\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011J\u0006\u00106\u001a\u000205J\u0006\u00107\u001a\u000208J\u0006\u0010:\u001a\u000205J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0007H\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\t\u0010A\u001a\u00020\u0003H\u00c6\u0003J\t\u0010B\u001a\u00020\tH\u00c6\u0003J\t\u0010C\u001a\u00020\u000eH\u00c6\u0003J\t\u0010D\u001a\u00020\tH\u00c6\u0003J\u0011\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011H\u00c6\u0003J\u007f\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0010\u0008\u0002\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011H\u00c6\u0001J\u0014\u0010G\u001a\u0002082\u0008\u0010H\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010I\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010J\u001a\u00020\u000eH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\"\u0004\u0008\u0019\u0010\u0017R\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015\"\u0004\u0008\u001b\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010\u0008\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u0015\"\u0004\u0008%\u0010\u0017R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\u0015\"\u0004\u0008\'\u0010\u0017R\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010!\"\u0004\u0008)\u0010#R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010!\"\u0004\u0008/\u0010#R\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0016\u00109\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006K"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;",
        "",
        "sportType",
        "",
        "distance",
        "duration",
        "steps",
        "",
        "calories",
        "",
        "pace",
        "gpsSignal",
        "weightKg",
        "startTime",
        "",
        "speed",
        "gps",
        "",
        "<init>",
        "(IIIJFIIFLjava/lang/String;FLjava/util/List;)V",
        "getSportType",
        "()I",
        "setSportType",
        "(I)V",
        "getDistance",
        "setDistance",
        "getDuration",
        "setDuration",
        "getSteps",
        "()J",
        "setSteps",
        "(J)V",
        "getCalories",
        "()F",
        "setCalories",
        "(F)V",
        "getPace",
        "setPace",
        "getGpsSignal",
        "setGpsSignal",
        "getWeightKg",
        "setWeightKg",
        "getStartTime",
        "()Ljava/lang/String;",
        "setStartTime",
        "(Ljava/lang/String;)V",
        "getSpeed",
        "setSpeed",
        "getGps",
        "()Ljava/util/List;",
        "setGps",
        "(Ljava/util/List;)V",
        "updateGps",
        "",
        "updatePreviousGps",
        "gpsChanged",
        "",
        "mPreviousGps",
        "clear",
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
.field private calories:F

.field private distance:I

.field private duration:I

.field private gps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private gpsSignal:I

.field private mPreviousGps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private pace:I

.field private speed:F

.field private sportType:I

.field private startTime:Ljava/lang/String;

.field private steps:J

.field private weightKg:F


# direct methods
.method public constructor <init>(IIIJFIIFLjava/lang/String;FLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJFIIF",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "startTime"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4320
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    iput p2, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    iput p3, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    iput-wide p4, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    .line 4321
    iput p6, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    iput p7, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    iput p8, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    .line 4322
    iput p9, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    iput-object p10, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    iput p11, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    iput-object p12, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IIIJFIIFLjava/lang/String;FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p2

    :goto_0
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x10

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p6

    :goto_3
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_4

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v2, p8

    :goto_5
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_6

    :cond_6
    move/from16 v9, p9

    :goto_6
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_7

    .line 4322
    const-string v10, ""

    goto :goto_7

    :cond_7
    move-object/from16 v10, p10

    :goto_7
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v7, p11

    :goto_8
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v0, p12

    :goto_9
    move-object p2, p0

    move p3, p1

    move/from16 p4, v1

    move/from16 p5, v3

    move-wide/from16 p6, v4

    move/from16 p8, v6

    move/from16 p9, v8

    move/from16 p10, v2

    move/from16 p11, v9

    move-object/from16 p12, v10

    move/from16 p13, v7

    move-object/from16 p14, v0

    .line 4320
    invoke-direct/range {p2 .. p14}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;-><init>(IIIJFIIFLjava/lang/String;FLjava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;IIIJFIIFLjava/lang/String;FLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    goto :goto_3

    :cond_3
    move-wide/from16 v5, p4

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    goto :goto_4

    :cond_4
    move/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget v9, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget v10, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    goto :goto_7

    :cond_7
    move/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-object v11, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget v12, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    goto :goto_9

    :cond_9
    move/from16 v12, p11

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    goto :goto_a

    :cond_a
    move-object/from16 v1, p12

    :goto_a
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move-wide/from16 p4, v5

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->copy(IIIJFIIFLjava/lang/String;FLjava/util/List;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 3

    const/4 v0, 0x0

    .line 4351
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    .line 4352
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    const-wide/16 v1, 0x0

    .line 4353
    iput-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    const/4 v1, 0x0

    .line 4354
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    .line 4355
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    .line 4356
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    .line 4357
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    .line 4358
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    .line 4359
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    return-void
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    return v0
.end method

.method public final component10()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    return v0
.end method

.method public final component11()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    return v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    return-wide v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    return v0
.end method

.method public final component8()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(IIIJFIIFLjava/lang/String;FLjava/util/List;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJFIIF",
            "Ljava/lang/String;",
            "F",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;"
        }
    .end annotation

    const-string/jumbo v0, "startTime"

    move-object/from16 v11, p10

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move-object v1, v0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v12, p11

    move-object/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;-><init>(IIIJFIIFLjava/lang/String;FLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    iget-wide v5, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    iget v3, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    iget-object p1, p1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getCalories()F
    .locals 1

    .line 4321
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    return v0
.end method

.method public final getDistance()I
    .locals 1

    .line 4320
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 4320
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    return v0
.end method

.method public final getGps()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 4322
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    return-object v0
.end method

.method public final getGpsSignal()I
    .locals 1

    .line 4321
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    return v0
.end method

.method public final getPace()I
    .locals 1

    .line 4321
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    return v0
.end method

.method public final getSpeed()F
    .locals 1

    .line 4322
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    return v0
.end method

.method public final getSportType()I
    .locals 1

    .line 4320
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    return v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 4322
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getSteps()J
    .locals 2

    .line 4320
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    return-wide v0
.end method

.method public final getWeightKg()F
    .locals 1

    .line 4322
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    return v0
.end method

.method public final gpsChanged()Z
    .locals 5

    .line 4333
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->mPreviousGps:Ljava/util/List;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    return v2

    .line 4335
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_2

    return v2

    .line 4337
    :cond_2
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    move v0, v1

    :goto_0
    const/4 v3, 0x2

    if-ge v0, v3, :cond_4

    .line 4339
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->mPreviousGps:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4344
    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 4337
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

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

.method public final setCalories(F)V
    .locals 0

    .line 4321
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    return-void
.end method

.method public final setDistance(I)V
    .locals 0

    .line 4320
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    return-void
.end method

.method public final setDuration(I)V
    .locals 0

    .line 4320
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    return-void
.end method

.method public final setGps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4322
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    return-void
.end method

.method public final setGpsSignal(I)V
    .locals 0

    .line 4321
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    return-void
.end method

.method public final setPace(I)V
    .locals 0

    .line 4321
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    return-void
.end method

.method public final setSpeed(F)V
    .locals 0

    .line 4322
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    return-void
.end method

.method public final setSportType(I)V
    .locals 0

    .line 4320
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4322
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setSteps(J)V
    .locals 0

    .line 4320
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    return-void
.end method

.method public final setWeightKg(F)V
    .locals 0

    .line 4322
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->sportType:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->distance:I

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->duration:I

    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->steps:J

    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->calories:F

    iget v6, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->pace:I

    iget v7, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gpsSignal:I

    iget v8, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->weightKg:F

    iget-object v9, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->startTime:Ljava/lang/String;

    iget v10, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->speed:F

    iget-object v11, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "AICoachSwitchData(sportType="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v12, ", distance="

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calories="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gpsSignal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weightKg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final updateGps(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 4325
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    return-void
.end method

.method public final updatePreviousGps()V
    .locals 1

    .line 4329
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->gps:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->mPreviousGps:Ljava/util/List;

    return-void
.end method
