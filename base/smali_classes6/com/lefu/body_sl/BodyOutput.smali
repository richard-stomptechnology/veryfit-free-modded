.class public final Lcom/lefu/body_sl/BodyOutput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\n\n\u0002\u0008\t\n\u0002\u0010\u000c\n\u0002\u0008\"\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0085\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0012J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u000fH\u00c6\u0003J\t\u0010&\u001a\u00020\u000fH\u00c6\u0003J\t\u0010\'\u001a\u00020\u0005H\u00c6\u0003J\t\u0010(\u001a\u00020\u0005H\u00c6\u0003J\t\u0010)\u001a\u00020\u0005H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0005H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\t\u0010-\u001a\u00020\u0005H\u00c6\u0003J\t\u0010.\u001a\u00020\u0005H\u00c6\u0003J\t\u0010/\u001a\u00020\u0005H\u00c6\u0003J\u008b\u0001\u00100\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00052\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0005H\u00c6\u0001J\u0013\u00101\u001a\u0002022\u0008\u00103\u001a\u0004\u0018\u000104H\u00d6\u0003J\t\u00105\u001a\u000206H\u00d6\u0001J\t\u00107\u001a\u000208H\u00d6\u0001R\u0011\u0010\u0010\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0016R\u0011\u0010\r\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0016R\u0011\u0010\u0011\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016R\u0011\u0010\t\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0016R\u0011\u0010\n\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0016R\u0011\u0010\u000c\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0016R\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0014R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0016\u00a8\u00069"
    }
    d2 = {
        "Lcom/lefu/body_sl/BodyOutput;",
        "Ljava/io/Serializable;",
        "ERRORTYPE",
        "Lcom/lefu/body_sl/ErrorType;",
        "BMI",
        "",
        "MUSCLE",
        "BDFAT",
        "WATER",
        "PROTEIN",
        "SKELETAL",
        "BMR",
        "SUBFAT",
        "BONE",
        "VFAL",
        "",
        "AGE",
        "NOFATWEIGHT",
        "(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)V",
        "getAGE",
        "()C",
        "getBDFAT",
        "()S",
        "getBMI",
        "getBMR",
        "getBONE",
        "getERRORTYPE",
        "()Lcom/lefu/body_sl/ErrorType;",
        "getMUSCLE",
        "getNOFATWEIGHT",
        "getPROTEIN",
        "getSKELETAL",
        "getSUBFAT",
        "getVFAL",
        "getWATER",
        "component1",
        "component10",
        "component11",
        "component12",
        "component13",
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
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
        "body_sl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final AGE:C

.field private final BDFAT:S

.field private final BMI:S

.field private final BMR:S

.field private final BONE:S

.field private final ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

.field private final MUSCLE:S

.field private final NOFATWEIGHT:S

.field private final PROTEIN:S

.field private final SKELETAL:S

.field private final SUBFAT:S

.field private final VFAL:C

.field private final WATER:S


# direct methods
.method public constructor <init>(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)V
    .locals 1

    .line 1
    const-string v0, "ERRORTYPE"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    iput-short p2, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    iput-short p3, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    iput-short p4, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    iput-short p5, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    iput-short p6, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    iput-short p7, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    iput-short p8, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    iput-short p9, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    iput-short p10, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    iput-char p11, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    iput-char p12, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    iput-short p13, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCSILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p14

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
    move/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p4

    :goto_2
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p5

    :goto_3
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p6

    :goto_4
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p7

    :goto_5
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_6

    move v8, v2

    goto :goto_6

    :cond_6
    move/from16 v8, p8

    :goto_6
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move/from16 v12, p12

    :goto_a
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p13

    :goto_b
    move-object p2, p0

    move-object/from16 p3, p1

    move/from16 p4, v1

    move/from16 p5, v3

    move/from16 p6, v4

    move/from16 p7, v5

    move/from16 p8, v6

    move/from16 p9, v7

    move/from16 p10, v8

    move/from16 p11, v9

    move/from16 p12, v10

    move/from16 p13, v11

    move/from16 p14, v12

    move/from16 p15, v2

    .line 2
    invoke-direct/range {p2 .. p15}, Lcom/lefu/body_sl/BodyOutput;-><init>(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lefu/body_sl/BodyOutput;Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCSILjava/lang/Object;)Lcom/lefu/body_sl/BodyOutput;
    .locals 14

    move-object v0, p0

    move/from16 v1, p14

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-short v3, v0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-short v4, v0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-short v5, v0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-short v6, v0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-short v7, v0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-short v8, v0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-short v9, v0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-short v10, v0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-short v11, v0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-char v12, v0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-char v13, v0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_c

    iget-short v1, v0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    goto :goto_c

    :cond_c
    move/from16 v1, p13

    :goto_c
    move-object p1, v2

    move/from16 p2, v3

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

    move/from16 p13, v1

    invoke-virtual/range {p0 .. p13}, Lcom/lefu/body_sl/BodyOutput;->copy(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)Lcom/lefu/body_sl/BodyOutput;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/lefu/body_sl/ErrorType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    return-object v0
.end method

.method public final component10()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    return v0
.end method

.method public final component11()C
    .locals 1

    iget-char v0, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    return v0
.end method

.method public final component12()C
    .locals 1

    iget-char v0, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    return v0
.end method

.method public final component13()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    return v0
.end method

.method public final component2()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    return v0
.end method

.method public final component3()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    return v0
.end method

.method public final component4()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    return v0
.end method

.method public final component5()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    return v0
.end method

.method public final component6()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    return v0
.end method

.method public final component7()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    return v0
.end method

.method public final component8()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    return v0
.end method

.method public final component9()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    return v0
.end method

.method public final copy(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)Lcom/lefu/body_sl/BodyOutput;
    .locals 15

    const-string v0, "ERRORTYPE"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lefu/body_sl/BodyOutput;

    move-object v1, v0

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    invoke-direct/range {v1 .. v14}, Lcom/lefu/body_sl/BodyOutput;-><init>(Lcom/lefu/body_sl/ErrorType;SSSSSSSSSCCS)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/lefu/body_sl/BodyOutput;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lefu/body_sl/BodyOutput;

    iget-object v1, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    iget-object v3, p1, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    iget-short v3, p1, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-char v1, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    iget-char v3, p1, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-char v1, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    iget-char v3, p1, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    iget-short p1, p1, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public final getAGE()C
    .locals 1

    iget-char v0, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    return v0
.end method

.method public final getBDFAT()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    return v0
.end method

.method public final getBMI()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    return v0
.end method

.method public final getBMR()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    return v0
.end method

.method public final getBONE()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    return v0
.end method

.method public final getERRORTYPE()Lcom/lefu/body_sl/ErrorType;
    .locals 1

    iget-object v0, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    return-object v0
.end method

.method public final getMUSCLE()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    return v0
.end method

.method public final getNOFATWEIGHT()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    return v0
.end method

.method public final getPROTEIN()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    return v0
.end method

.method public final getSKELETAL()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    return v0
.end method

.method public final getSUBFAT()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    return v0
.end method

.method public final getVFAL()C
    .locals 1

    iget-char v0, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    return v0
.end method

.method public final getWATER()S
    .locals 1

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-short v1, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    invoke-static {v1}, Ljava/lang/Short;->hashCode(S)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-char v0, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    invoke-static {v0}, Ljava/lang/Character;->hashCode(C)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-char v1, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    invoke-static {v1}, Ljava/lang/Character;->hashCode(C)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-short v0, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    invoke-static {v0}, Ljava/lang/Short;->hashCode(S)I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BodyOutput(ERRORTYPE="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lefu/body_sl/BodyOutput;->ERRORTYPE:Lcom/lefu/body_sl/ErrorType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", BMI="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->BMI:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", MUSCLE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->MUSCLE:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", BDFAT="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->BDFAT:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", WATER="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->WATER:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", PROTEIN="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->PROTEIN:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", SKELETAL="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->SKELETAL:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", BMR="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->BMR:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", SUBFAT="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->SUBFAT:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", BONE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->BONE:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", VFAL="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-char v2, p0, Lcom/lefu/body_sl/BodyOutput;->VFAL:C

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", AGE="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-char v1, p0, Lcom/lefu/body_sl/BodyOutput;->AGE:C

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", NOFATWEIGHT="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-short v2, p0, Lcom/lefu/body_sl/BodyOutput;->NOFATWEIGHT:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
