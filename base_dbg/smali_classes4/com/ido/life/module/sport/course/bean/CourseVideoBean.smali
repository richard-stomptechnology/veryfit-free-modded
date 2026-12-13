.class public final Lcom/ido/life/module/sport/course/bean/CourseVideoBean;
.super Ljava/lang/Object;
.source "CourseVideoBean.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0095\u0001\u0012\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0004\u0012\u0006\u0010\u0014\u001a\u00020\u000c\u0012\u0006\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010*\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0004H\u00c6\u0003J\t\u0010,\u001a\u00020\u0008H\u00c6\u0003J\t\u0010-\u001a\u00020\nH\u00c6\u0003J\t\u0010.\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u00100\u001a\u00020\u000cH\u00c6\u0003J\t\u00101\u001a\u00020\nH\u00c6\u0003J\t\u00102\u001a\u00020\u0004H\u00c6\u0003J\t\u00103\u001a\u00020\u0012H\u00c6\u0003J\t\u00104\u001a\u00020\u0004H\u00c6\u0003J\t\u00105\u001a\u00020\u000cH\u00c6\u0003J\t\u00106\u001a\u00020\u000cH\u00c6\u0003J\u009d\u0001\u00107\u001a\u00020\u00002\u0018\u0008\u0002\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000cH\u00c6\u0001J\u0014\u00108\u001a\u00020\u00082\u0008\u00109\u001a\u0004\u0018\u00010:H\u00d6\u0083\u0004J\n\u0010;\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010<\u001a\u00020\u0004H\u00d6\u0081\u0004R!\u0010\u0002\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u0003j\u0008\u0012\u0004\u0012\u00020\u0004`\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u001cR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0013\u0010\r\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001bR\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010 R\u0011\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001eR\u0011\u0010\u0010\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0011\u0010\u0013\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001bR\u0011\u0010\u0014\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010 R\u0011\u0010\u0015\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010 \u00a8\u0006="
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/CourseVideoBean;",
        "Ljava/io/Serializable;",
        "videoPath",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "type",
        "isTryLook",
        "",
        "trainCount",
        "",
        "totalSecond",
        "",
        "bgMusicPath",
        "calorieSeconds",
        "totalCalorie",
        "previewImgUrl",
        "id",
        "",
        "name",
        "totalVideoTimeLong",
        "metValue",
        "<init>",
        "(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)V",
        "getVideoPath",
        "()Ljava/util/ArrayList;",
        "getType",
        "()Ljava/lang/String;",
        "()Z",
        "getTrainCount",
        "()I",
        "getTotalSecond",
        "()F",
        "getBgMusicPath",
        "getCalorieSeconds",
        "getTotalCalorie",
        "getPreviewImgUrl",
        "getId",
        "()J",
        "getName",
        "getTotalVideoTimeLong",
        "getMetValue",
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
        "copy",
        "equals",
        "other",
        "",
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
.field private final bgMusicPath:Ljava/lang/String;

.field private final calorieSeconds:F

.field private final id:J

.field private final isTryLook:Z

.field private final metValue:F

.field private final name:Ljava/lang/String;

.field private final previewImgUrl:Ljava/lang/String;

.field private final totalCalorie:I

.field private final totalSecond:F

.field private final totalVideoTimeLong:F

.field private final trainCount:I

.field private final type:Ljava/lang/String;

.field private final videoPath:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIF",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "FF)V"
        }
    .end annotation

    const-string/jumbo v0, "videoPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImgUrl"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    .line 13
    iput-object p2, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    .line 14
    iput-boolean p3, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    .line 15
    iput p4, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    .line 16
    iput p5, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    .line 17
    iput-object p6, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    .line 18
    iput p7, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    .line 19
    iput p8, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    .line 20
    iput-object p9, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    .line 21
    iput-wide p10, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    .line 22
    iput-object p12, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    .line 23
    iput p13, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    .line 24
    iput p14, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    .line 13
    const-string v1, "FITNESS_COURSE"

    move-object v4, v1

    goto :goto_1

    :cond_1
    move-object/from16 v4, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move/from16 v5, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move v6, v2

    goto :goto_3

    :cond_3
    move/from16 v6, p4

    :goto_3
    and-int/lit8 v1, v0, 0x10

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    move v1, v7

    goto :goto_4

    :cond_4
    move/from16 v1, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v8, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    move v9, v7

    goto :goto_6

    :cond_6
    move/from16 v9, p7

    :goto_6
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    move v10, v2

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    .line 20
    const-string v2, ""

    move-object v11, v2

    goto :goto_8

    :cond_8
    move-object/from16 v11, p9

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    const-wide/16 v12, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p10

    :goto_9
    move-object/from16 v2, p0

    move v7, v1

    move-object/from16 v14, p12

    move/from16 v15, p13

    move/from16 v16, p14

    .line 11
    invoke-direct/range {v2 .. v16}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/CourseVideoBean;Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FFILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/CourseVideoBean;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-wide v11, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    goto :goto_9

    :cond_9
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_a

    iget-object v13, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v13, p12

    :goto_a
    and-int/lit16 v14, v1, 0x800

    if-eqz v14, :cond_b

    iget v14, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    goto :goto_b

    :cond_b
    move/from16 v14, p13

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    goto :goto_c

    :cond_c
    move/from16 v1, p14

    :goto_c
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->copy(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    return-wide v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    return v0
.end method

.method public final component13()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    return v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)Lcom/ido/life/module/sport/course/bean/CourseVideoBean;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIF",
            "Ljava/lang/String;",
            "FI",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "FF)",
            "Lcom/ido/life/module/sport/course/bean/CourseVideoBean;"
        }
    .end annotation

    const-string/jumbo v0, "videoPath"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewImgUrl"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    move-object/from16 v13, p12

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    move-object v1, v0

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v14, p13

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    iget-wide v5, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    iget p1, p1, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getBgMusicPath()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCalorieSeconds()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    return-wide v0
.end method

.method public final getMetValue()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewImgUrl()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCalorie()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    return v0
.end method

.method public final getTotalSecond()F
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    return v0
.end method

.method public final getTotalVideoTimeLong()F
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    return v0
.end method

.method public final getTrainCount()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    return v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoPath()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isTryLook()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->videoPath:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->type:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->isTryLook:Z

    iget v4, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->trainCount:I

    iget v5, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalSecond:F

    iget-object v6, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->bgMusicPath:Ljava/lang/String;

    iget v7, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->calorieSeconds:F

    iget v8, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalCalorie:I

    iget-object v9, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->previewImgUrl:Ljava/lang/String;

    iget-wide v10, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->id:J

    iget-object v12, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->name:Ljava/lang/String;

    iget v13, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->totalVideoTimeLong:F

    iget v14, v0, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;->metValue:F

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "CourseVideoBean(videoPath="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTryLook="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalSecond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bgMusicPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorieSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalCalorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", previewImgUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalVideoTimeLong="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", metValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
