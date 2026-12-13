.class public final Lcom/ido/life/module/device/habit/EditHabitPresenter;
.super Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.source "EditHabitPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/habit/EditHabitPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/habit/IEditHabitView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0018\n\u0002\u0008\t\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0010\u0008\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0006J\u001c\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\t0\u00062\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J\u0015\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJ\u0015\u0010\u0010\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014J\u0010\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0012J\u000e\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\rJ\u0015\u0010\u0019\u001a\u00020\u00122\u0008\u0010\u001a\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0002\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/EditHabitPresenter;",
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/habit/IEditHabitView;",
        "<init>",
        "()V",
        "changeHabitFormationItemToHabits",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "habitFormationItemList",
        "Lcom/ido/ble/protocol/model/HabitFormationItem;",
        "changeHabitsToHabitFormationItem",
        "habits",
        "typeToEnableIconResId",
        "",
        "type",
        "(Ljava/lang/Integer;)I",
        "typeToDisableIconResId",
        "weekRepeatToRepeatDays",
        "",
        "booleanArray",
        "",
        "RepeatDaysToweekRepeat",
        "string",
        "repeatNumToRepeatDay",
        "repeatNum",
        "habitTypeToName",
        "habitType",
        "(Ljava/lang/Integer;)Ljava/lang/String;",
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
.field public static final Companion:Lcom/ido/life/module/device/habit/EditHabitPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "HabitTrainingPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/habit/EditHabitPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/habit/EditHabitPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/habit/EditHabitPresenter;->Companion:Lcom/ido/life/module/device/habit/EditHabitPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final RepeatDaysToweekRepeat(Ljava/lang/String;)[Z
    .locals 8

    const/4 v0, 0x7

    if-nez p1, :cond_0

    .line 126
    new-array p1, v0, [Z

    return-object p1

    .line 127
    :cond_0
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v2, p1, [Ljava/lang/String;

    const-string v3, " "

    const/4 v7, 0x0

    aput-object v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 128
    new-array v0, v0, [Z

    .line 129
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 130
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v3, "\u5468\u65e5"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    .line 137
    aput-boolean p1, v0, v2

    goto :goto_0

    .line 130
    :sswitch_1
    const-string v3, "\u5468\u56db"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x3

    .line 134
    aput-boolean p1, v0, v2

    goto :goto_0

    .line 130
    :sswitch_2
    const-string v3, "\u5468\u516d"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x5

    .line 136
    aput-boolean p1, v0, v2

    goto :goto_0

    .line 130
    :sswitch_3
    const-string v3, "\u5468\u4e94"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    .line 135
    aput-boolean p1, v0, v2

    goto :goto_0

    .line 130
    :sswitch_4
    const-string v3, "\u5468\u4e8c"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    .line 132
    :cond_5
    aput-boolean p1, v0, p1

    goto :goto_0

    .line 130
    :sswitch_5
    const-string v3, "\u5468\u4e09"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    .line 133
    aput-boolean p1, v0, v2

    goto :goto_0

    .line 130
    :sswitch_6
    const-string v3, "\u5468\u4e00"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_0

    .line 131
    :cond_7
    aput-boolean p1, v0, v7

    goto :goto_0

    :cond_8
    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xa8698 -> :sswitch_6
        0xa86a1 -> :sswitch_5
        0xa8724 -> :sswitch_4
        0xa872c -> :sswitch_3
        0xa8a05 -> :sswitch_2
        0xa8f73 -> :sswitch_1
        0xa9e7d -> :sswitch_0
    .end sparse-switch
.end method

.method public final changeHabitFormationItemToHabits(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;"
        }
    .end annotation

    const-string v0, "habitFormationItemList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/HabitFormationItem;

    .line 17
    new-instance v2, Lcom/ido/life/database/table/habit/Habit;

    invoke-direct {v2}, Lcom/ido/life/database/table/habit/Habit;-><init>()V

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 18
    iget v4, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    goto :goto_1

    :cond_0
    move v4, v3

    :goto_1
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/habit/Habit;->setType(I)V

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 19
    iget v5, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_1
    move-object v5, v4

    :goto_2
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/habit/Habit;->setName(Ljava/lang/String;)V

    if-eqz v1, :cond_2

    .line 20
    iget v5, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_3

    :cond_2
    move-object v5, v4

    :goto_3
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->typeToEnableIconResId(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/habit/Habit;->setEnabledIconResId(I)V

    if-eqz v1, :cond_3

    .line 21
    iget v5, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_3
    move-object v5, v4

    :goto_4
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->typeToDisableIconResId(Ljava/lang/Integer;)I

    move-result v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/habit/Habit;->setDisabledIconResId(I)V

    if-eqz v1, :cond_4

    .line 22
    iget v5, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    goto :goto_5

    :cond_4
    move v5, v3

    :goto_5
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/habit/Habit;->setHour(I)V

    if-eqz v1, :cond_5

    .line 23
    iget v5, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    goto :goto_6

    :cond_5
    move v5, v3

    :goto_6
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/habit/Habit;->setMinute(I)V

    if-eqz v1, :cond_6

    .line 24
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->getWeekRepeat()[Z

    move-result-object v4

    :cond_6
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->weekRepeatToRepeatDays([Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/habit/Habit;->setRepeatDays(Ljava/lang/String;)V

    if-eqz v1, :cond_7

    .line 25
    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->getOn_off()Z

    move-result v3

    :cond_7
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/habit/Habit;->setIsEnabled(Z)V

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/habit/Habit;->setCreateTime(J)V

    .line 27
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/habit/Habit;->setUserId(J)V

    .line 28
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    return-object v0
.end method

.method public final changeHabitsToHabitFormationItem(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;"
        }
    .end annotation

    const-string v0, "habits"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/habit/Habit;

    .line 39
    new-instance v2, Lcom/ido/ble/protocol/model/HabitFormationItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HabitFormationItem;-><init>()V

    .line 40
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    .line 41
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    .line 42
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->type_id:I

    .line 43
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    .line 44
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    .line 45
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->RepeatDaysToweekRepeat(Ljava/lang/String;)[Z

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/HabitFormationItem;->setWeekRepeat([Z)V

    .line 46
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getIsEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->setOn_off(Z)V

    .line 47
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 178
    const-string v0, "\u7761\u89c9"

    if-nez p1, :cond_0

    return-object v0

    .line 179
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 191
    :pswitch_0
    const-string v0, "\u9605\u8bfb"

    goto :goto_0

    .line 190
    :pswitch_1
    const-string v0, "\u4f5c\u4e1a"

    goto :goto_0

    .line 189
    :pswitch_2
    const-string v0, "\u505a\u5bb6\u52a1"

    goto :goto_0

    .line 188
    :pswitch_3
    const-string v0, "\u665a\u9910"

    goto :goto_0

    .line 187
    :pswitch_4
    const-string v0, "\u56de\u5bb6"

    goto :goto_0

    .line 186
    :pswitch_5
    const-string v0, "\u953b\u70bc"

    goto :goto_0

    .line 185
    :pswitch_6
    const-string v0, "\u5348\u9910"

    goto :goto_0

    .line 184
    :pswitch_7
    const-string v0, "\u4e0a\u5b66"

    goto :goto_0

    .line 183
    :pswitch_8
    const-string v0, "\u905b\u72d7"

    goto :goto_0

    .line 182
    :pswitch_9
    const-string v0, "\u65e9\u9910"

    goto :goto_0

    .line 181
    :pswitch_a
    const-string v0, "\u5237\u7259"

    goto :goto_0

    .line 180
    :pswitch_b
    const-string v0, "\u8d77\u5e8a"

    :goto_0
    return-object v0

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

.method public final repeatNumToRepeatDay(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 155
    const-string p1, ""

    goto :goto_0

    .line 154
    :pswitch_0
    const-string p1, "\u5468\u65e5"

    goto :goto_0

    .line 153
    :pswitch_1
    const-string p1, "\u5468\u516d"

    goto :goto_0

    .line 152
    :pswitch_2
    const-string p1, "\u5468\u4e94"

    goto :goto_0

    .line 151
    :pswitch_3
    const-string p1, "\u5468\u56db"

    goto :goto_0

    .line 150
    :pswitch_4
    const-string p1, "\u5468\u4e09"

    goto :goto_0

    .line 149
    :pswitch_5
    const-string p1, "\u5468\u4e8c"

    goto :goto_0

    .line 148
    :pswitch_6
    const-string p1, "\u5468\u4e00"

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 81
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

    .line 57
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

.method public final weekRepeatToRepeatDays([Z)Ljava/lang/String;
    .locals 7

    .line 104
    const-string v0, "\u4e0d\u91cd\u590d"

    if-nez p1, :cond_0

    return-object v0

    .line 106
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 108
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    .line 109
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 110
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/EditHabitPresenter;->repeatNumToRepeatDay(I)Ljava/lang/String;

    move-result-object v5

    .line 111
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    .line 115
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 p1, 0x7

    if-ne v4, p1, :cond_4

    .line 117
    const-string p1, "\u6bcf\u5929"

    return-object p1

    .line 119
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
