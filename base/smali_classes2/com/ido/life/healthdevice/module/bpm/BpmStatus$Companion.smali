.class public final Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;
.super Ljava/lang/Object;
.source "BpmStatus.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBpmStatus.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BpmStatus.kt\ncom/ido/life/healthdevice/module/bpm/BpmStatus$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,99:1\n14739#2,14:100\n*S KotlinDebug\n*F\n+ 1 BpmStatus.kt\ncom/ido/life/healthdevice/module/bpm/BpmStatus$Companion\n*L\n85#1:100,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;",
        "",
        "<init>",
        "()V",
        "getBpmStatus",
        "Lcom/ido/life/healthdevice/module/bpm/BpmStatus;",
        "sbp",
        "",
        "dbp",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getBpmStatus(II)Lcom/ido/life/healthdevice/module/bpm/BpmStatus;
    .locals 12
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 85
    invoke-static {}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->values()[Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    move-result-object v0

    .line 100
    array-length v1, v0

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    .line 101
    aget-object v1, v0, v1

    .line 102
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v2

    if-nez v2, :cond_2

    :cond_1
    move-object p1, v1

    goto/16 :goto_7

    .line 86
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getOperator()Lcom/ido/life/healthdevice/module/bpm/Operator;

    move-result-object v3

    sget-object v4, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Lcom/ido/life/healthdevice/module/bpm/Operator;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eq v3, v5, :cond_6

    if-ne v3, v4, :cond_5

    .line 91
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getSbpRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    if-gt p1, v3, :cond_3

    if-gt v7, p1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v6

    .line 92
    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getDbpRange()Lkotlin/ranges/IntRange;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v8

    invoke-virtual {v7}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v7

    if-gt p2, v7, :cond_4

    if-gt v8, p2, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v6

    .line 90
    :goto_1
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    .line 86
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 88
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getSbpRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    if-gt p1, v3, :cond_7

    if-gt v7, p1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getDbpRange()Lkotlin/ranges/IntRange;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v7

    invoke-virtual {v3}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v3

    if-gt p2, v3, :cond_7

    if-gt v7, p2, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v3

    goto :goto_2

    :cond_7
    move v3, v6

    :goto_2
    if-gt v5, v2, :cond_1

    move v7, v5

    .line 106
    :goto_3
    aget-object v8, v0, v7

    .line 86
    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getOperator()Lcom/ido/life/healthdevice/module/bpm/Operator;

    move-result-object v9

    sget-object v10, Lcom/ido/life/healthdevice/module/bpm/BpmStatus$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v9}, Lcom/ido/life/healthdevice/module/bpm/Operator;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-eq v9, v5, :cond_b

    if-ne v9, v4, :cond_a

    .line 91
    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getSbpRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v9

    if-gt p1, v9, :cond_8

    if-gt v10, p1, :cond_8

    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v9

    goto :goto_4

    :cond_8
    move v9, v6

    .line 92
    :goto_4
    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getDbpRange()Lkotlin/ranges/IntRange;

    move-result-object v10

    invoke-virtual {v10}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v11

    invoke-virtual {v10}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v10

    if-gt p2, v10, :cond_9

    if-gt v11, p2, :cond_9

    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v10

    goto :goto_5

    :cond_9
    move v10, v6

    .line 90
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    goto :goto_6

    .line 86
    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 88
    :cond_b
    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getSbpRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v9

    if-gt p1, v9, :cond_c

    if-gt v10, p1, :cond_c

    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getDbpRange()Lkotlin/ranges/IntRange;

    move-result-object v9

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getFirst()I

    move-result v10

    invoke-virtual {v9}, Lkotlin/ranges/IntRange;->getLast()I

    move-result v9

    if-gt p2, v9, :cond_c

    if-gt v10, p2, :cond_c

    invoke-virtual {v8}, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->getLevel()I

    move-result v9

    goto :goto_6

    :cond_c
    move v9, v6

    :goto_6
    if-ge v3, v9, :cond_d

    move-object v1, v8

    move v3, v9

    :cond_d
    if-eq v7, v2, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :goto_7
    if-nez p1, :cond_e

    .line 95
    sget-object p1, Lcom/ido/life/healthdevice/module/bpm/BpmStatus;->NORMAL:Lcom/ido/life/healthdevice/module/bpm/BpmStatus;

    :cond_e
    return-object p1
.end method
