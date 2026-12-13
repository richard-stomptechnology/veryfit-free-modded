.class public final enum Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
.super Ljava/lang/Enum;
.source "BpmStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001bB1\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "",
        "sbpRange",
        "Lkotlin/ranges/IntRange;",
        "dbpRange",
        "style",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
        "operator",
        "Lcom/ido/life/healthdevice/module/bpm/Operator;",
        "level",
        "",
        "<init>",
        "(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V",
        "getSbpRange",
        "()Lkotlin/ranges/IntRange;",
        "getDbpRange",
        "getStyle",
        "()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
        "getOperator",
        "()Lcom/ido/life/healthdevice/module/bpm/Operator;",
        "getLevel",
        "()I",
        "NORMAL",
        "RISE",
        "HIGH1",
        "HIGH2",
        "CRISIS",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field public static final enum CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field public static final Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

.field public static final enum HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field public static final enum HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field public static final enum NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

.field public static final enum RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;


# instance fields
.field private final dbpRange:Lkotlin/ranges/IntRange;

.field private final level:I

.field private final operator:Lcom/ido/life/healthdevice/module/bpm/Operator;

.field private final sbpRange:Lkotlin/ranges/IntRange;

.field private final style:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 5

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    sget-object v1, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    sget-object v2, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    sget-object v3, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    sget-object v4, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 28

    .line 76
    new-instance v8, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    new-instance v3, Lkotlin/ranges/IntRange;

    const/4 v9, 0x0

    const/16 v10, 0x77

    invoke-direct {v3, v9, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Lkotlin/ranges/IntRange;

    const/16 v11, 0x4f

    invoke-direct {v4, v9, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v5, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v6, Lcom/ido/life/healthdevice/module/bpm/Operator;->AND:Lcom/ido/life/healthdevice/module/bpm/Operator;

    const/4 v7, 0x0

    const-string v1, "NORMAL"

    const/4 v2, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V

    sput-object v8, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    .line 77
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    new-instance v15, Lkotlin/ranges/IntRange;

    const/16 v1, 0x81

    const/16 v2, 0x78

    invoke-direct {v15, v2, v1}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v9, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v17, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v18, Lcom/ido/life/healthdevice/module/bpm/Operator;->AND:Lcom/ido/life/healthdevice/module/bpm/Operator;

    const/16 v19, 0x1

    const-string v13, "RISE"

    const/4 v14, 0x1

    move-object v12, v0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v19}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->RISE:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    .line 78
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    new-instance v1, Lkotlin/ranges/IntRange;

    const/16 v3, 0x82

    const/16 v4, 0x8b

    invoke-direct {v1, v3, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v4, 0x50

    const/16 v5, 0x59

    invoke-direct {v3, v4, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v25, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v26, Lcom/ido/life/healthdevice/module/bpm/Operator;->OR:Lcom/ido/life/healthdevice/module/bpm/Operator;

    const/16 v27, 0x2

    const-string v21, "HIGH1"

    const/16 v22, 0x2

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    invoke-direct/range {v20 .. v27}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->HIGH1:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    .line 79
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    new-instance v14, Lkotlin/ranges/IntRange;

    const/16 v1, 0x8c

    const/16 v3, 0xb4

    invoke-direct {v14, v1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v15, Lkotlin/ranges/IntRange;

    const/16 v1, 0x5a

    invoke-direct {v15, v1, v10}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v16, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v17, Lcom/ido/life/healthdevice/module/bpm/Operator;->OR:Lcom/ido/life/healthdevice/module/bpm/Operator;

    const/16 v18, 0x3

    const-string v12, "HIGH2"

    const/4 v13, 0x3

    move-object v11, v0

    invoke-direct/range {v11 .. v18}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->HIGH2:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    .line 80
    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    new-instance v6, Lkotlin/ranges/IntRange;

    const/16 v1, 0xb5

    const/16 v3, 0xfa

    invoke-direct {v6, v1, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v7, Lkotlin/ranges/IntRange;

    invoke-direct {v7, v2, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    sget-object v8, Lcom/ido/life/healthdevice/module/bpm/BpmStyle;->CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    sget-object v9, Lcom/ido/life/healthdevice/module/bpm/Operator;->OR:Lcom/ido/life/healthdevice/module/bpm/Operator;

    const/4 v10, 0x4

    const-string v4, "CRISIS"

    const/4 v5, 0x4

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;-><init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->CRISIS:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    invoke-static {}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->$values()[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkotlin/ranges/IntRange;Lkotlin/ranges/IntRange;Lcom/ido/life/healthdevice/module/bpm/BpmStyle;Lcom/ido/life/healthdevice/module/bpm/Operator;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/ranges/IntRange;",
            "Lkotlin/ranges/IntRange;",
            "Lcom/ido/life/healthdevice/module/bpm/BpmStyle;",
            "Lcom/ido/life/healthdevice/module/bpm/Operator;",
            "I)V"
        }
    .end annotation

    .line 72
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->sbpRange:Lkotlin/ranges/IntRange;

    iput-object p4, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->dbpRange:Lkotlin/ranges/IntRange;

    iput-object p5, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->style:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    iput-object p6, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->operator:Lcom/ido/life/healthdevice/module/bpm/Operator;

    .line 73
    iput p7, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->level:I

    return-void
.end method

.method public static final getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->Companion:Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;->getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    return-object v0
.end method


# virtual methods
.method public final getDbpRange()Lkotlin/ranges/IntRange;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->dbpRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getLevel()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->level:I

    return v0
.end method

.method public final getOperator()Lcom/ido/life/healthdevice/module/bpm/Operator;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->operator:Lcom/ido/life/healthdevice/module/bpm/Operator;

    return-object v0
.end method

.method public final getSbpRange()Lkotlin/ranges/IntRange;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->sbpRange:Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final getStyle()Lcom/ido/life/healthdevice/module/bpm/BpmStyle;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->style:Lcom/ido/life/healthdevice/module/bpm/BpmStyle;

    return-object v0
.end method
