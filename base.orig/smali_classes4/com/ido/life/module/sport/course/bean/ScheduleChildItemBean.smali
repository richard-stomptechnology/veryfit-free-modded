.class public final Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
.super Ljava/lang/Object;
.source "ScheduleBean.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u0000 52\u00020\u00012\u00020\u0002:\u00015BY\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011B\u0011\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0010\u0010\u0014J\u0018\u0010\"\u001a\u00020#2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0004H\u0016J\u0008\u0010%\u001a\u00020\u0004H\u0016J\t\u0010&\u001a\u00020\u0004H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0004H\u00c6\u0003J\t\u0010(\u001a\u00020\u0007H\u00c6\u0003J\t\u0010)\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010*\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u000cH\u00c6\u0003J\t\u0010-\u001a\u00020\u0004H\u00c6\u0003J\t\u0010.\u001a\u00020\u000fH\u00c6\u0003Jg\u0010/\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000fH\u00c6\u0001J\u0014\u00100\u001a\u00020\u000c2\u0008\u00101\u001a\u0004\u0018\u000102H\u00d6\u0083\u0004J\n\u00103\u001a\u00020\u0004H\u00d6\u0081\u0004J\n\u00104\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u0008\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0011\u0010\r\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;",
        "Ljava/io/Serializable;",
        "Landroid/os/Parcelable;",
        "id",
        "",
        "fitnessId",
        "businessType",
        "",
        "status",
        "name",
        "url",
        "enable",
        "",
        "difficultyLevel",
        "duration",
        "",
        "<init>",
        "(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)V",
        "parcel",
        "Landroid/os/Parcel;",
        "(Landroid/os/Parcel;)V",
        "getId",
        "()I",
        "getFitnessId",
        "getBusinessType",
        "()Ljava/lang/String;",
        "getStatus",
        "getName",
        "getUrl",
        "getEnable",
        "()Z",
        "getDifficultyLevel",
        "getDuration",
        "()F",
        "writeToParcel",
        "",
        "flags",
        "describeContents",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "CREATOR",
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


# static fields
.field public static final CREATOR:Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;


# instance fields
.field private final businessType:Ljava/lang/String;

.field private final difficultyLevel:I

.field private final duration:F

.field private final enable:Z

.field private final fitnessId:I

.field private final id:I

.field private final name:Ljava/lang/String;

.field private final status:I

.field private final url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->CREATOR:Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean$CREATOR;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)V
    .locals 1

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    .line 50
    iput p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    .line 51
    iput-object p3, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    .line 52
    iput p4, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    .line 53
    iput-object p5, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    .line 54
    iput-object p6, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    .line 55
    iput-boolean p7, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    .line 56
    iput p8, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    .line 57
    iput p9, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v0, p10, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p5

    :goto_1
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object/from16 v7, p6

    :goto_2
    move-object v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    .line 48
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 11

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    .line 61
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    .line 62
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 63
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v0

    .line 65
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v7, v1

    goto :goto_2

    :cond_2
    move-object v7, v0

    .line 66
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move v8, v0

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v9

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v10

    move-object v1, p0

    .line 59
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIFILjava/lang/Object;)Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-boolean v8, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_8

    iget v1, v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    goto :goto_8

    :cond_8
    move/from16 v1, p9

    :goto_8
    move p1, v2

    move p2, v3

    move-object p3, v4

    move p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    return v0
.end method

.method public final component9()F
    .locals 1

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    return v0
.end method

.method public final copy(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;
    .locals 11

    const-string v0, "businessType"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;-><init>(IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZIF)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    iget-boolean v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    iget v3, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    iget p1, p1, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBusinessType()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    return-object v0
.end method

.method public final getDifficultyLevel()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    return v0
.end method

.method public final getDuration()F
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    return v0
.end method

.method public final getFitnessId()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    return v0
.end method

.method public final getId()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    iget v0, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    iget v1, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    iget-object v2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    iget-object v4, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    iget v7, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    iget v8, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "ScheduleChildItemBean(id="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, ", fitnessId="

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", businessType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", difficultyLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->id:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->fitnessId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    iget-object p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->businessType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 76
    iget p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->status:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 77
    iget-object p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 78
    iget-object p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 79
    iget-boolean p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->enable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 80
    iget p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->difficultyLevel:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 81
    iget p2, p0, Lcom/ido/life/module/sport/course/bean/ScheduleChildItemBean;->duration:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    return-void
.end method
