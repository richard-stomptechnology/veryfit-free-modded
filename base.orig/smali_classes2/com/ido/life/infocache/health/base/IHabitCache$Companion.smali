.class public final Lcom/ido/life/infocache/health/base/IHabitCache$Companion;
.super Ljava/lang/Object;
.source "IHabitCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/health/base/IHabitCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u000b\u001a\u00020\u000cH\u0007J\u0015\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0010J\u0015\u0010\u0014\u001a\u00020\u00052\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0002\u0010\u0016R\u0014\u0010\u0004\u001a\u00020\u0005X\u0086D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/infocache/health/base/IHabitCache$Companion;",
        "",
        "<init>",
        "()V",
        "DEFAULT_HABIT_REPEAT_TYPE",
        "",
        "getDEFAULT_HABIT_REPEAT_TYPE",
        "()Ljava/lang/String;",
        "generateDefaultHabits",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "userId",
        "",
        "typeToEnableIconResId",
        "",
        "type",
        "(Ljava/lang/Integer;)I",
        "typeToDisableIconResId",
        "typeToHour",
        "typeToMinute",
        "habitTypeToName",
        "habitType",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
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
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

.field private static final DEFAULT_HABIT_REPEAT_TYPE:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    .line 19
    const-string v0, "\u5468\u4e00 \u5468\u4e8c \u5468\u4e09 \u5468\u56db \u5468\u4e94"

    sput-object v0, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->DEFAULT_HABIT_REPEAT_TYPE:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultHabits(J)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xd

    if-ge v2, v3, :cond_0

    .line 29
    new-instance v3, Lcom/ido/life/database/table/habit/Habit;

    invoke-direct {v3}, Lcom/ido/life/database/table/habit/Habit;-><init>()V

    add-int/lit8 v2, v2, 0x1

    .line 30
    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/habit/Habit;->setType(I)V

    .line 31
    invoke-virtual {v3, p1, p2}, Lcom/ido/life/database/table/habit/Habit;->setUserId(J)V

    .line 32
    sget-object v4, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    invoke-virtual {v3}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/habit/Habit;->setName(Ljava/lang/String;)V

    .line 33
    sget-object v5, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->DEFAULT_HABIT_REPEAT_TYPE:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/habit/Habit;->setRepeatDays(Ljava/lang/String;)V

    .line 34
    invoke-virtual {v3}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToHour(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/habit/Habit;->setHour(I)V

    .line 35
    invoke-virtual {v3}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToMinute(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/habit/Habit;->setMinute(I)V

    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToEnableIconResId(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v3, v5}, Lcom/ido/life/database/table/habit/Habit;->setEnabledIconResId(I)V

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->typeToDisableIconResId(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/database/table/habit/Habit;->setDisabledIconResId(I)V

    .line 38
    invoke-virtual {v3, v1}, Lcom/ido/life/database/table/habit/Habit;->setIsEnabled(Z)V

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/database/table/habit/Habit;->setCreateTime(J)V

    .line 42
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getDEFAULT_HABIT_REPEAT_TYPE()Ljava/lang/String;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->DEFAULT_HABIT_REPEAT_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public final habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f130f37

    .line 162
    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 163
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 176
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f130831

    .line 175
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f130830

    .line 174
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x7f13082f

    .line 173
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1319a5

    .line 172
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f13082e

    .line 171
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1312c5

    .line 170
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p1, 0x7f1319a4

    .line 169
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    const p1, 0x7f13082d

    .line 168
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13082c

    .line 167
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const p1, 0x7f1319a3

    .line 166
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13112e

    .line 165
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    const p1, 0x7f130f36

    .line 164
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final typeToDisableIconResId(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 76
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f100173

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f10017d

    goto :goto_0

    :pswitch_1
    const v0, 0x7f10017b

    goto :goto_0

    :pswitch_2
    const v0, 0x7f100177

    goto :goto_0

    :pswitch_3
    const v0, 0x7f10016f

    goto :goto_0

    :pswitch_4
    const v0, 0x7f10016d

    goto :goto_0

    :pswitch_5
    const v0, 0x7f100171

    goto :goto_0

    :pswitch_6
    const v0, 0x7f100179

    goto :goto_0

    :pswitch_7
    const v0, 0x7f100175

    goto :goto_0

    :pswitch_8
    const v0, 0x7f100181

    goto :goto_0

    :pswitch_9
    const v0, 0x7f100169

    goto :goto_0

    :pswitch_a
    const v0, 0x7f10016b

    goto :goto_0

    :pswitch_b
    const v0, 0x7f10017f

    goto :goto_0

    :pswitch_c
    move v0, v1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final typeToEnableIconResId(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 52
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v1, 0x7f100172

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const v0, 0x7f10017c

    goto :goto_0

    :pswitch_1
    const v0, 0x7f10017a

    goto :goto_0

    :pswitch_2
    const v0, 0x7f100176

    goto :goto_0

    :pswitch_3
    const v0, 0x7f10016e

    goto :goto_0

    :pswitch_4
    const v0, 0x7f10016c

    goto :goto_0

    :pswitch_5
    const v0, 0x7f100170

    goto :goto_0

    :pswitch_6
    const v0, 0x7f100178

    goto :goto_0

    :pswitch_7
    const v0, 0x7f100174

    goto :goto_0

    :pswitch_8
    const v0, 0x7f100180

    goto :goto_0

    :pswitch_9
    const v0, 0x7f100168

    goto :goto_0

    :pswitch_a
    const v0, 0x7f10016a

    goto :goto_0

    :pswitch_b
    const v0, 0x7f10017e

    goto :goto_0

    :pswitch_c
    move v0, v1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_c
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final typeToHour(Ljava/lang/Integer;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 100
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x12

    const/16 v2, 0x11

    const/4 v3, 0x7

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_2
    move v0, v1

    goto :goto_0

    :pswitch_3
    move v0, v2

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_5
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_7
    move v0, v3

    :goto_0
    :pswitch_8
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final typeToMinute(Ljava/lang/Integer;)I
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 124
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v1, 0x1e

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_1
    move v0, v1

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xf

    :goto_0
    :pswitch_3
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
