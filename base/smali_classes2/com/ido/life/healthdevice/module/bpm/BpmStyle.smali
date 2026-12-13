.class public final enum Lcom/ido/life/healthdevice/module/bpm/BpmStyle;
.super Ljava/lang/Enum;
.source "BpmStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000cR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000cj\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
        "",
        "desc",
        "",
        "color",
        "",
        "darkColor",
        "tips",
        "suggestion",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getColor",
        "()I",
        "getDarkColor",
        "getTips",
        "getSuggestion",
        "NORMAL",
        "RISE",
        "HIGH1",
        "HIGH2",
        "CRISIS",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

.field public static final enum CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

.field public static final enum HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

.field public static final enum HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

.field public static final enum NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

.field public static final enum RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;


# instance fields
.field private final color:I

.field private final darkColor:I

.field private final desc:Ljava/lang/String;

.field private final suggestion:Ljava/lang/String;

.field private final tips:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;
    .locals 5

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v1, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v2, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v3, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v4, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 30

    .line 28
    new-instance v8, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    const v0, 0x7f1310da

    .line 29
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v9, "getString(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f131cd5

    .line 32
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f131cda

    .line 33
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    const-string v1, "NORMAL"

    const/4 v2, 0x0

    const v4, 0x7f060140

    const v5, 0x7f060140

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    .line 35
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    const v1, 0x7f131d6c

    .line 36
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cd6

    .line 39
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131cdc

    .line 40
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    const-string v11, "RISE"

    const/4 v12, 0x1

    const v14, 0x7f0602db

    const v15, 0x7f0602db

    move-object v10, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    .line 42
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    const v1, 0x7f131d6b

    .line 43
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131cd7

    .line 46
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131cdd

    .line 47
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    const-string v17, "HIGH1"

    const/16 v18, 0x2

    const v20, 0x7f0602a1

    const v21, 0x7f0602a1

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    .line 49
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    const v1, 0x7f131d6a

    .line 50
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131cd8

    .line 53
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131cde

    .line 54
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const-string v23, "HIGH2"

    const/16 v24, 0x3

    const v26, 0x7f060238

    const v27, 0x7f060238

    move-object/from16 v22, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v22 .. v29}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    .line 56
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    const v1, 0x7f131d69

    .line 57
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cd9

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131cdf

    .line 61
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    const-string v11, "CRISIS"

    const/4 v12, 0x4

    const v14, 0x7f0601be

    const v15, 0x7f0601be

    move-object v10, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v17}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;-><init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    invoke-static {}, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->$values()[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->$VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 26
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->desc:Ljava/lang/String;

    iput p4, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->color:I

    iput p5, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->darkColor:I

    iput-object p6, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->tips:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->suggestion:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/module/bpm/BpmStyle;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->$VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    return-object v0
.end method


# virtual methods
.method public final getColor()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->color:I

    return v0
.end method

.method public final getDarkColor()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->darkColor:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuggestion()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->suggestion:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->tips:Ljava/lang/String;

    return-object v0
.end method
