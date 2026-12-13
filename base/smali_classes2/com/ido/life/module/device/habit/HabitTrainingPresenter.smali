.class public final Lcom/ido/life/module/device/habit/HabitTrainingPresenter;
.super Lcom/ido/life/module/device/reminders/BaseOperatePresenter;
.source "HabitTrainingPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/habit/HabitTrainingPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter<",
        "Lcom/ido/life/module/device/habit/IHabitTrainingView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHabitTrainingPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HabitTrainingPresenter.kt\ncom/ido/life/module/device/habit/HabitTrainingPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,345:1\n777#2:346\n873#2,2:347\n777#2:349\n873#2,2:350\n*S KotlinDebug\n*F\n+ 1 HabitTrainingPresenter.kt\ncom/ido/life/module/device/habit/HabitTrainingPresenter\n*L\n139#1:346\n139#1:347,2\n140#1:349\n140#1:350,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0018\n\u0002\u0008\t\u0018\u0000 -2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001-B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0007J\u001c\u0010\u0008\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014J\u001a\u0010\r\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u001a\u0010\u0011\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000fH\u0014J\u0016\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010\u0014J$\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000e\u0010\u0018\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u0016H\u0086@\u00a2\u0006\u0002\u0010\u001aJ\u001c\u0010\u001b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00190\u00162\u000c\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016J\u0015\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010 J\u0015\u0010!\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010 J\u0010\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0010\u0010&\u001a\u00020%2\u0008\u0010\'\u001a\u0004\u0018\u00010#J\u000e\u0010(\u001a\u00020#2\u0006\u0010)\u001a\u00020\u001eJ\u0015\u0010*\u001a\u00020#2\u0008\u0010+\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0002\u0010,\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/HabitTrainingPresenter;",
        "Lcom/ido/life/module/device/reminders/BaseOperatePresenter;",
        "Lcom/ido/life/module/device/habit/IHabitTrainingView;",
        "<init>",
        "()V",
        "loadHabits",
        "",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onOperateQueryResult",
        "operateType",
        "Lcom/ido/ble/callback/OperateCallBack$OperateType;",
        "habitFormation",
        "",
        "onOperateAddResult",
        "b",
        "",
        "onOperateDeleteResult",
        "onOperateModifyResult",
        "readDbHabitsAndShow",
        "syncDevice",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "changeHabitFormationItemToHabits",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "habitFormationItemList",
        "Lcom/ido/ble/protocol/model/HabitFormationItem;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field public static final Companion:Lcom/ido/life/module/device/habit/HabitTrainingPresenter$Companion;

.field private static final TAG:Ljava/lang/String; = "HabitTrainingPresenter"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->Companion:Lcom/ido/life/module/device/habit/HabitTrainingPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/habit/HabitTrainingPresenter;)Lcom/ido/life/module/device/habit/IHabitTrainingView;
    .locals 0

    .line 19
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    return-object p0
.end method


# virtual methods
.method public final RepeatDaysToweekRepeat(Ljava/lang/String;)[Z
    .locals 8

    const/4 v0, 0x7

    if-nez p1, :cond_0

    .line 271
    new-array p1, v0, [Z

    return-object p1

    .line 272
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

    .line 273
    new-array v2, v0, [Z

    .line 274
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 275
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v4, "\u6bcf\u5929"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 283
    :cond_1
    new-array v1, v0, [Z

    :goto_1
    if-ge v7, v0, :cond_2

    aput-boolean p1, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    return-object v1

    .line 275
    :sswitch_1
    const-string v4, "\u5468\u65e5"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x6

    .line 282
    aput-boolean p1, v2, v3

    goto :goto_0

    .line 275
    :sswitch_2
    const-string v4, "\u5468\u56db"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    .line 279
    aput-boolean p1, v2, v3

    goto :goto_0

    .line 275
    :sswitch_3
    const-string v4, "\u5468\u516d"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x5

    .line 281
    aput-boolean p1, v2, v3

    goto :goto_0

    .line 275
    :sswitch_4
    const-string v4, "\u5468\u4e94"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x4

    .line 280
    aput-boolean p1, v2, v3

    goto :goto_0

    .line 275
    :sswitch_5
    const-string v4, "\u5468\u4e8c"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_0

    .line 277
    :cond_7
    aput-boolean p1, v2, p1

    goto :goto_0

    .line 275
    :sswitch_6
    const-string v4, "\u5468\u4e09"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_0

    :cond_8
    const/4 v3, 0x2

    .line 278
    aput-boolean p1, v2, v3

    goto :goto_0

    .line 275
    :sswitch_7
    const-string v4, "\u5468\u4e00"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_0

    .line 276
    :cond_9
    aput-boolean p1, v2, v7

    goto :goto_0

    :cond_a
    return-object v2

    :sswitch_data_0
    .sparse-switch
        0xa8698 -> :sswitch_7
        0xa86a1 -> :sswitch_6
        0xa8724 -> :sswitch_5
        0xa872c -> :sswitch_4
        0xa8a05 -> :sswitch_3
        0xa8f73 -> :sswitch_2
        0xa9e7d -> :sswitch_1
        0xd673a -> :sswitch_0
    .end sparse-switch
.end method

.method public final changeHabitFormationItemToHabits(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 157
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    .line 158
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/HabitFormationItem;

    .line 159
    new-instance v1, Lcom/ido/life/database/table/habit/Habit;

    invoke-direct {v1}, Lcom/ido/life/database/table/habit/Habit;-><init>()V

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 160
    iget v3, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    goto :goto_1

    :cond_0
    move v3, v2

    :goto_1
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/habit/Habit;->setType(I)V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 161
    iget v4, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object v4, v3

    :goto_2
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/habit/Habit;->setName(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 162
    iget v4, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_2
    move-object v4, v3

    :goto_3
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->typeToEnableIconResId(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/habit/Habit;->setEnabledIconResId(I)V

    if-eqz v0, :cond_3

    .line 163
    iget v4, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_4

    :cond_3
    move-object v4, v3

    :goto_4
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->typeToDisableIconResId(Ljava/lang/Integer;)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/habit/Habit;->setDisabledIconResId(I)V

    if-eqz v0, :cond_4

    .line 164
    iget v4, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    goto :goto_5

    :cond_4
    move v4, v2

    :goto_5
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/habit/Habit;->setHour(I)V

    if-eqz v0, :cond_5

    .line 165
    iget v4, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    goto :goto_6

    :cond_5
    move v4, v2

    :goto_6
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/habit/Habit;->setMinute(I)V

    if-eqz v0, :cond_6

    .line 166
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/HabitFormationItem;->getWeekRepeat()[Z

    move-result-object v3

    :cond_6
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->weekRepeatToRepeatDays([Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/habit/Habit;->setRepeatDays(Ljava/lang/String;)V

    if-eqz v0, :cond_7

    .line 167
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/HabitFormationItem;->getOn_off()Z

    move-result v2

    :cond_7
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/habit/Habit;->setIsEnabled(Z)V

    .line 168
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 169
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    int-to-long v5, v0

    .line 168
    invoke-virtual {v2, v3, v4, v5, v6}, Lcom/ido/life/infocache/CacheInfoManager;->getHabit(JJ)Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 171
    invoke-virtual {v0}, Lcom/ido/life/database/table/habit/Habit;->getCreateTime()J

    move-result-wide v2

    goto :goto_7

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 168
    :goto_7
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/habit/Habit;->setCreateTime(J)V

    .line 172
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/habit/Habit;->setUserId(J)V

    .line 173
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object p2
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

    .line 182
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 183
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/habit/Habit;

    .line 184
    new-instance v2, Lcom/ido/ble/protocol/model/HabitFormationItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HabitFormationItem;-><init>()V

    .line 185
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    .line 186
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    .line 187
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getType()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->type_id:I

    .line 188
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    .line 189
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    .line 190
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->RepeatDaysToweekRepeat(Ljava/lang/String;)[Z

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/HabitFormationItem;->setWeekRepeat([Z)V

    .line 191
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getIsEnabled()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->setOn_off(Z)V

    .line 192
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final habitTypeToName(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    const v0, 0x7f130f37

    .line 324
    const-string v1, "getString(...)"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 325
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    .line 338
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_0
    const p1, 0x7f130831

    .line 337
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    const p1, 0x7f130830

    .line 336
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_2
    const p1, 0x7f13082f

    .line 335
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1319a5

    .line 334
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f13082e

    .line 333
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1312c5

    .line 332
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    const p1, 0x7f1319a4

    .line 331
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_7
    const p1, 0x7f13082d

    .line 330
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13082c

    .line 329
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_9
    const p1, 0x7f1319a3

    .line 328
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13112e

    .line 327
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    const p1, 0x7f130f36

    .line 326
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

.method public final loadHabits(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 23
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$loadHabits$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$loadHabits$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->readDbHabitsAndShow(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 5

    .line 95
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateAddResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateAddResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "HabitTrainingPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 97
    sget-object v0, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsAddResultSuccess()V

    goto :goto_0

    .line 101
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsAddResultFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 109
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateDeleteResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateDeleteResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "HabitTrainingPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 111
    sget-object p2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, p2, :cond_0

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsDeleteResultSuccess()V

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsDeleteResultFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V
    .locals 4

    .line 120
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateModifyResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Z)V

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOperateModifyResult: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "HabitTrainingPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 122
    sget-object p2, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne p1, p2, :cond_0

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsModifyResultSuccess()V

    goto :goto_0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/habit/IHabitTrainingView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/habit/IHabitTrainingView;->onHabitsModifyResultFailed()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    .line 63
    invoke-super/range {p0 .. p2}, Lcom/ido/life/module/device/reminders/BaseOperatePresenter;->onOperateQueryResult(Lcom/ido/ble/callback/OperateCallBack$OperateType;Ljava/lang/Object;)V

    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onOperateQueryResult: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\uff0c"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HabitTrainingPresenter"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65
    sget-object v3, Lcom/ido/ble/callback/OperateCallBack$OperateType;->FUNC_HABIT_FORMATION:Lcom/ido/ble/callback/OperateCallBack$OperateType;

    if-ne v1, v3, :cond_1

    if-eqz v2, :cond_0

    .line 67
    move-object v1, v2

    check-cast v1, Lcom/ido/ble/protocol/model/HabitFormation;

    .line 68
    iget v2, v1, Lcom/ido/ble/protocol/model/HabitFormation;->support_habit_item_num:I

    .line 69
    iget-object v1, v1, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    if-eqz v1, :cond_1

    .line 71
    move-object v8, v0

    check-cast v8, Lcom/ido/life/base/BasePresenter;

    new-instance v3, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$onOperateQueryResult$1;

    invoke-direct {v3, p0, v1, v2, v7}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$onOperateQueryResult$1;-><init>(Lcom/ido/life/module/device/habit/HabitTrainingPresenter;Ljava/util/List;ILkotlin/coroutines/Continuation;)V

    move-object v11, v3

    check-cast v11, Lkotlin/jvm/functions/Function2;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 81
    :cond_0
    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$onOperateQueryResult$2;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$onOperateQueryResult$2;-><init>(Lcom/ido/life/module/device/habit/HabitTrainingPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final readDbHabitsAndShow(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "readDbHabitsAndShow: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "HabitTrainingPresenter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 132
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 133
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getAllHabits(J)Ljava/util/List;

    move-result-object v0

    .line 132
    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 134
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 135
    const-string v0, "readDbHabitsAndShow: allHabits.isEmpty"

    invoke-static {v3, v0}, Lcom/tencent/mm/opensdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    sget-object v0, Lcom/ido/life/infocache/health/base/IHabitCache;->Companion:Lcom/ido/life/infocache/health/base/IHabitCache$Companion;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/health/base/IHabitCache$Companion;->generateDefaultHabits(J)Ljava/util/List;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveOrUpdateHabits(Ljava/util/List;)V

    .line 139
    :cond_0
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 347
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/habit/Habit;

    .line 139
    invoke-virtual {v3}, Lcom/ido/life/database/table/habit/Habit;->getIsEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 347
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 348
    :cond_2
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 140
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    .line 349
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 350
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/database/table/habit/Habit;

    .line 140
    invoke-virtual {v3}, Lcom/ido/life/database/table/habit/Habit;->getIsEnabled()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_3

    .line 350
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 351
    :cond_4
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 141
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$readDbHabitsAndShow$2;

    const/4 v11, 0x0

    move-object v5, v1

    move-object v6, p0

    move v9, p1

    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter$readDbHabitsAndShow$2;-><init>(Lcom/ido/life/module/device/habit/HabitTrainingPresenter;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final repeatNumToRepeatDay(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 301
    const-string p1, ""

    goto :goto_0

    .line 300
    :pswitch_0
    const-string p1, "\u5468\u65e5"

    goto :goto_0

    .line 299
    :pswitch_1
    const-string p1, "\u5468\u516d"

    goto :goto_0

    .line 298
    :pswitch_2
    const-string p1, "\u5468\u4e94"

    goto :goto_0

    .line 297
    :pswitch_3
    const-string p1, "\u5468\u56db"

    goto :goto_0

    .line 296
    :pswitch_4
    const-string p1, "\u5468\u4e09"

    goto :goto_0

    .line 295
    :pswitch_5
    const-string p1, "\u5468\u4e8c"

    goto :goto_0

    .line 294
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

    .line 226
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

    .line 202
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

    .line 249
    const-string v0, "\u4e0d\u91cd\u590d"

    if-nez p1, :cond_0

    return-object v0

    .line 251
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 253
    array-length v2, p1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v2, :cond_2

    .line 254
    aget-boolean v5, p1, v3

    if-eqz v5, :cond_1

    add-int/lit8 v5, v3, 0x1

    .line 255
    invoke-virtual {p0, v5}, Lcom/ido/life/module/device/habit/HabitTrainingPresenter;->repeatNumToRepeatDay(I)Ljava/lang/String;

    move-result-object v5

    .line 256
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

    .line 260
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_3
    const/4 p1, 0x7

    if-ne v4, p1, :cond_4

    .line 262
    const-string p1, "\u6bcf\u5929"

    return-object p1

    .line 264
    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
