.class public final Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
.super Ljava/lang/Object;
.source "RecentMedalAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008:\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0012\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010;\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010<\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\t\u0010=\u001a\u00020\u0006H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u0010\u0010@\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u001eJ\u0010\u0010A\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010(J\u0010\u0010B\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0002\u0010(J\t\u0010C\u001a\u00020\u0010H\u00c6\u0003J\t\u0010D\u001a\u00020\u0012H\u00c6\u0003J\t\u0010E\u001a\u00020\u0003H\u00c6\u0003J\u009c\u0001\u0010F\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010GJ\u0014\u0010H\u001a\u00020\u00102\u0008\u0010I\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010J\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010K\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u001f\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0017R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001a\"\u0004\u0008#\u0010\u001cR\u001e\u0010\u000b\u001a\u0004\u0018\u00010\u0003X\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010\u001f\u001a\u0004\u0008$\u0010\u001e\"\u0004\u0008%\u0010&R\u001e\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u0010\n\u0002\u0010+\u001a\u0004\u0008,\u0010(\"\u0004\u0008-\u0010*R\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u001a\u0010\u0011\u001a\u00020\u0012X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u0010\u0013\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u0010\u0017\"\u0004\u00087\u00108\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
        "",
        "categoryId",
        "",
        "medalId",
        "icon",
        "",
        "iconResId",
        "name",
        "placeHolder",
        "date",
        "getCount",
        "currentProgress",
        "",
        "maxProgress",
        "newMedal",
        "",
        "timeStamp",
        "",
        "sortNum",
        "<init>",
        "(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)V",
        "getCategoryId",
        "()I",
        "getMedalId",
        "getIcon",
        "()Ljava/lang/String;",
        "setIcon",
        "(Ljava/lang/String;)V",
        "getIconResId",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getName",
        "getPlaceHolder",
        "getDate",
        "setDate",
        "getGetCount",
        "setGetCount",
        "(Ljava/lang/Integer;)V",
        "getCurrentProgress",
        "()Ljava/lang/Float;",
        "setCurrentProgress",
        "(Ljava/lang/Float;)V",
        "Ljava/lang/Float;",
        "getMaxProgress",
        "setMaxProgress",
        "getNewMedal",
        "()Z",
        "setNewMedal",
        "(Z)V",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "getSortNum",
        "setSortNum",
        "(I)V",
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
        "(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;",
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
.field private final categoryId:I

.field private currentProgress:Ljava/lang/Float;

.field private date:Ljava/lang/String;

.field private getCount:Ljava/lang/Integer;

.field private icon:Ljava/lang/String;

.field private final iconResId:Ljava/lang/Integer;

.field private maxProgress:Ljava/lang/Float;

.field private final medalId:I

.field private final name:Ljava/lang/String;

.field private newMedal:Z

.field private final placeHolder:I

.field private sortNum:I

.field private timeStamp:J


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)V
    .locals 1

    const-string v0, "name"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    iput p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    .line 87
    iput p2, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    .line 88
    iput-object p3, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    .line 89
    iput-object p4, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    .line 90
    iput-object p5, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    .line 91
    iput p6, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    .line 92
    iput-object p7, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    .line 93
    iput-object p8, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    .line 94
    iput-object p9, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    .line 95
    iput-object p10, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    .line 96
    iput-boolean p11, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    .line 97
    iput-wide p12, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    .line 98
    iput p14, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move-object v10, v2

    goto :goto_2

    :cond_2
    move-object/from16 v10, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move-object v12, v2

    goto :goto_4

    :cond_4
    move-object/from16 v12, p9

    :goto_4
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_5

    move-object v13, v2

    goto :goto_5

    :cond_5
    move-object/from16 v13, p10

    :goto_5
    move-object/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v14, p11

    move-wide/from16 v15, p12

    move/from16 v17, p14

    .line 85
    invoke-direct/range {v3 .. v17}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/user/medal/list/RecentMedalInfo;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJIILjava/lang/Object;)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-wide v13, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    goto :goto_b

    :cond_b
    move-wide/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget v1, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    goto :goto_c

    :cond_c
    move/from16 v1, p14

    :goto_c
    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-object/from16 p10, v11

    move/from16 p11, v12

    move-wide/from16 p12, v13

    move/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->copy(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    return v0
.end method

.method public final component10()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    return v0
.end method

.method public final component12()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    return-wide v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final copy(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)Lcom/ido/life/module/user/medal/list/RecentMedalInfo;
    .locals 16

    const-string v0, "name"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    move-object v1, v0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v13, p12

    move/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;-><init>(IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;ZJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    iget v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    iget v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    iget v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    iget-object v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    iget-boolean v3, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    iget-wide v5, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    iget p1, p1, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getCategoryId()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    return v0
.end method

.method public final getCurrentProgress()Ljava/lang/Float;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getGetCount()Ljava/lang/Integer;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIcon()Ljava/lang/String;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconResId()Ljava/lang/Integer;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMaxProgress()Ljava/lang/Float;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    return-object v0
.end method

.method public final getMedalId()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewMedal()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    return v0
.end method

.method public final getPlaceHolder()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    return v0
.end method

.method public final getSortNum()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    return v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 97
    iget-wide v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCurrentProgress(Ljava/lang/Float;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public final setGetCount(Ljava/lang/Integer;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    return-void
.end method

.method public final setIcon(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    return-void
.end method

.method public final setMaxProgress(Ljava/lang/Float;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    return-void
.end method

.method public final setNewMedal(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    return-void
.end method

.method public final setSortNum(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 97
    iput-wide p1, p0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->categoryId:I

    iget v2, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->medalId:I

    iget-object v3, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->icon:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->iconResId:Ljava/lang/Integer;

    iget-object v5, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->name:Ljava/lang/String;

    iget v6, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->placeHolder:I

    iget-object v7, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->date:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->getCount:Ljava/lang/Integer;

    iget-object v9, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->currentProgress:Ljava/lang/Float;

    iget-object v10, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->maxProgress:Ljava/lang/Float;

    iget-boolean v11, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->newMedal:Z

    iget-wide v12, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->timeStamp:J

    iget v14, v0, Lcom/ido/life/module/user/medal/list/RecentMedalInfo;->sortNum:I

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v0, "RecentMedalInfo(categoryId="

    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", medalId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", iconResId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", placeHolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", getCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", newMedal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sortNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
