.class public final Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;
.super Ljava/lang/Object;
.source "SportListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/sport/SportListPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartItemValue"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u0007\n\u0002\u0008@\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u00bf\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0006\u0012\u0006\u0010\u0012\u001a\u00020\u0006\u0012\u0006\u0010\u0013\u001a\u00020\u0006\u0012\u0006\u0010\u0014\u001a\u00020\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0006\u0012\u0006\u0010\u0016\u001a\u00020\u0006\u0012\u0006\u0010\u0017\u001a\u00020\u0006\u0012\u0006\u0010\u0018\u001a\u00020\u0006\u0012\u0006\u0010\u0019\u001a\u00020\u0006\u0012\u0006\u0010\u001a\u001a\u00020\u0006\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0006H\u00c6\u0003J\t\u0010;\u001a\u00020\u0006H\u00c6\u0003J\t\u0010<\u001a\u00020\u0006H\u00c6\u0003J\t\u0010=\u001a\u00020\u0006H\u00c6\u0003J\t\u0010>\u001a\u00020\u0006H\u00c6\u0003J\t\u0010?\u001a\u00020\u0006H\u00c6\u0003J\t\u0010@\u001a\u00020\u0006H\u00c6\u0003J\t\u0010A\u001a\u00020\u0006H\u00c6\u0003J\t\u0010B\u001a\u00020\u0006H\u00c6\u0003J\t\u0010C\u001a\u00020\u0010H\u00c6\u0003J\t\u0010D\u001a\u00020\u0006H\u00c6\u0003J\t\u0010E\u001a\u00020\u0006H\u00c6\u0003J\t\u0010F\u001a\u00020\u0006H\u00c6\u0003J\t\u0010G\u001a\u00020\u0010H\u00c6\u0003J\t\u0010H\u001a\u00020\u0006H\u00c6\u0003J\t\u0010I\u001a\u00020\u0006H\u00c6\u0003J\t\u0010J\u001a\u00020\u0006H\u00c6\u0003J\t\u0010K\u001a\u00020\u0006H\u00c6\u0003J\t\u0010L\u001a\u00020\u0006H\u00c6\u0003J\t\u0010M\u001a\u00020\u0006H\u00c6\u0003J\t\u0010N\u001a\u00020\u0006H\u00c6\u0003J\u00ef\u0001\u0010O\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00062\u0008\u0008\u0002\u0010\r\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010P\u001a\u00020Q2\u0008\u0010R\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010S\u001a\u00020\u0006H\u00d6\u0081\u0004J\n\u0010T\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\"R\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\"R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\"R\u0011\u0010\n\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\"R\u0011\u0010\u000b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\"R\u0011\u0010\u000c\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010\"R\u0011\u0010\r\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010,R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\"R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\"R\u0011\u0010\u0014\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u0010,R\u0011\u0010\u0015\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u0010\"R\u0011\u0010\u0016\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\"R\u0011\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00083\u0010\"R\u0011\u0010\u0018\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u0010\"R\u0011\u0010\u0019\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\"R\u0011\u0010\u001a\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010\"R\u0011\u0010\u001b\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010\"\u00a8\u0006U"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;",
        "",
        "startDate",
        "",
        "endDate",
        "index",
        "",
        "calorie",
        "calorieCont",
        "heartRate",
        "maxHeartRate",
        "minHeartRate",
        "heartRateCount",
        "maxOxy",
        "maxOxyCount",
        "effectScore",
        "",
        "effectScoreCount",
        "distance",
        "distanceCount",
        "strength",
        "strengthCount",
        "duration",
        "durationCount",
        "pace",
        "paceCount",
        "maxPace",
        "minPace",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIII)V",
        "getStartDate",
        "()Ljava/lang/String;",
        "getEndDate",
        "getIndex",
        "()I",
        "getCalorie",
        "getCalorieCont",
        "getHeartRate",
        "getMaxHeartRate",
        "getMinHeartRate",
        "getHeartRateCount",
        "getMaxOxy",
        "getMaxOxyCount",
        "getEffectScore",
        "()F",
        "getEffectScoreCount",
        "getDistance",
        "getDistanceCount",
        "getStrength",
        "getStrengthCount",
        "getDuration",
        "getDurationCount",
        "getPace",
        "getPaceCount",
        "getMaxPace",
        "getMinPace",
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
        "component20",
        "component21",
        "component22",
        "component23",
        "copy",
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
.field private final calorie:I

.field private final calorieCont:I

.field private final distance:I

.field private final distanceCount:I

.field private final duration:I

.field private final durationCount:I

.field private final effectScore:F

.field private final effectScoreCount:I

.field private final endDate:Ljava/lang/String;

.field private final heartRate:I

.field private final heartRateCount:I

.field private final index:I

.field private final maxHeartRate:I

.field private final maxOxy:I

.field private final maxOxyCount:I

.field private final maxPace:I

.field private final minHeartRate:I

.field private final minPace:I

.field private final pace:I

.field private final paceCount:I

.field private final startDate:Ljava/lang/String;

.field private final strength:F

.field private final strengthCount:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIII)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    const-string v3, "startDate"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "endDate"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4607
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4608
    iput-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    .line 4609
    iput-object v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    move v1, p3

    .line 4610
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    move v1, p4

    .line 4611
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    move v1, p5

    .line 4612
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    move v1, p6

    .line 4613
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    move v1, p7

    .line 4614
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    move v1, p8

    .line 4615
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    move v1, p9

    .line 4616
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    move v1, p10

    .line 4617
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    move v1, p11

    .line 4618
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    move/from16 v1, p12

    .line 4619
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    move/from16 v1, p13

    .line 4620
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    move/from16 v1, p14

    .line 4621
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    move/from16 v1, p15

    .line 4622
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    move/from16 v1, p16

    .line 4623
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    move/from16 v1, p17

    .line 4624
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    move/from16 v1, p18

    .line 4625
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    move/from16 v1, p19

    .line 4626
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    move/from16 v1, p20

    .line 4627
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    move/from16 v1, p21

    .line 4628
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    move/from16 v1, p22

    .line 4629
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    move/from16 v1, p23

    .line 4630
    iput v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIIIILjava/lang/Object;)Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p24

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    goto :goto_e

    :cond_e
    move/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move/from16 p15, v15

    if-eqz v16, :cond_f

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    goto :goto_f

    :cond_f
    move/from16 v15, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move/from16 p16, v15

    if-eqz v16, :cond_10

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    goto :goto_10

    :cond_10
    move/from16 v15, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, v1, v16

    move/from16 p17, v15

    if-eqz v16, :cond_11

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    goto :goto_11

    :cond_11
    move/from16 v15, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move/from16 p18, v15

    if-eqz v16, :cond_12

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    goto :goto_12

    :cond_12
    move/from16 v15, p19

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move/from16 p19, v15

    if-eqz v16, :cond_13

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    goto :goto_13

    :cond_13
    move/from16 v15, p20

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move/from16 p20, v15

    if-eqz v16, :cond_14

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    goto :goto_14

    :cond_14
    move/from16 v15, p21

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move/from16 p21, v15

    if-eqz v16, :cond_15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    goto :goto_15

    :cond_15
    move/from16 v15, p22

    :goto_15
    const/high16 v16, 0x400000

    and-int v1, v1, v16

    if-eqz v1, :cond_16

    iget v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    goto :goto_16

    :cond_16
    move/from16 v1, p23

    :goto_16
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p22, v15

    move/from16 p23, v1

    invoke-virtual/range {p0 .. p23}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->copy(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIII)Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    return v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    return v0
.end method

.method public final component16()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    return v0
.end method

.method public final component18()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    return v0
.end method

.method public final component19()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    return v0
.end method

.method public final component21()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    return v0
.end method

.method public final component22()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    return v0
.end method

.method public final component23()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIII)Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;
    .locals 26

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    const-string v0, "startDate"

    move-object/from16 v24, v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endDate"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;

    move-object/from16 v0, v25

    move-object/from16 v1, v24

    invoke-direct/range {v0 .. v23}, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIIIFIIIFIIIIIII)V

    return-object v25
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    iget v3, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    iget p1, p1, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    if-eq v1, p1, :cond_18

    return v2

    :cond_18
    return v0
.end method

.method public final getCalorie()I
    .locals 1

    .line 4611
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    return v0
.end method

.method public final getCalorieCont()I
    .locals 1

    .line 4612
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    return v0
.end method

.method public final getDistance()I
    .locals 1

    .line 4621
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    return v0
.end method

.method public final getDistanceCount()I
    .locals 1

    .line 4622
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    return v0
.end method

.method public final getDuration()I
    .locals 1

    .line 4625
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    return v0
.end method

.method public final getDurationCount()I
    .locals 1

    .line 4626
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    return v0
.end method

.method public final getEffectScore()F
    .locals 1

    .line 4619
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    return v0
.end method

.method public final getEffectScoreCount()I
    .locals 1

    .line 4620
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    return v0
.end method

.method public final getEndDate()Ljava/lang/String;
    .locals 1

    .line 4609
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeartRate()I
    .locals 1

    .line 4613
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    return v0
.end method

.method public final getHeartRateCount()I
    .locals 1

    .line 4616
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 4610
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    return v0
.end method

.method public final getMaxHeartRate()I
    .locals 1

    .line 4614
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    return v0
.end method

.method public final getMaxOxy()I
    .locals 1

    .line 4617
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    return v0
.end method

.method public final getMaxOxyCount()I
    .locals 1

    .line 4618
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    return v0
.end method

.method public final getMaxPace()I
    .locals 1

    .line 4629
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    return v0
.end method

.method public final getMinHeartRate()I
    .locals 1

    .line 4615
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    return v0
.end method

.method public final getMinPace()I
    .locals 1

    .line 4630
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    return v0
.end method

.method public final getPace()I
    .locals 1

    .line 4627
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    return v0
.end method

.method public final getPaceCount()I
    .locals 1

    .line 4628
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    return v0
.end method

.method public final getStartDate()Ljava/lang/String;
    .locals 1

    .line 4608
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrength()F
    .locals 1

    .line 4623
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    return v0
.end method

.method public final getStrengthCount()I
    .locals 1

    .line 4624
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->startDate:Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->endDate:Ljava/lang/String;

    iget v3, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->index:I

    iget v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorie:I

    iget v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->calorieCont:I

    iget v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRate:I

    iget v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxHeartRate:I

    iget v8, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minHeartRate:I

    iget v9, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->heartRateCount:I

    iget v10, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxy:I

    iget v11, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxOxyCount:I

    iget v12, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScore:F

    iget v13, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->effectScoreCount:I

    iget v14, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distance:I

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->distanceCount:I

    move/from16 v16, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strength:F

    move/from16 v17, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->strengthCount:I

    move/from16 v18, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->duration:I

    move/from16 v19, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->durationCount:I

    move/from16 v20, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->pace:I

    move/from16 v21, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->paceCount:I

    move/from16 v22, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->maxPace:I

    move/from16 v23, v15

    iget v15, v0, Lcom/ido/life/module/home/sport/SportListPresenter$ChartItemValue;->minPace:I

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v24, v15

    const-string v15, "ChartItemValue(startDate="

    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endDate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorieCont="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRateCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxOxy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxOxyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effectScore="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", effectScoreCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strengthCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durationCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", paceCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minPace="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
