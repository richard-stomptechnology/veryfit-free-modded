.class public Lcom/ido/ble/protocol/model/HabitFormation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/model/HabitFormation$QueryRewardReplyHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$QueryReplyHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$AddModifyReplyHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$SetRewardHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$QueryHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$DeleteHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$AddModifyHead;,
        Lcom/ido/ble/protocol/model/HabitFormation$SplitePacketHead;
    }
.end annotation


# static fields
.field public static final HABIT_BREAKFAST:I = 0x3

.field public static final HABIT_BRUSH_TEETH:I = 0x2

.field public static final HABIT_CUSTOM:I = 0xff

.field public static final HABIT_DINNER:I = 0x9

.field public static final HABIT_DO_HOUSEWORK:I = 0xa

.field public static final HABIT_EXERCISE:I = 0x7

.field public static final HABIT_GO_HOME:I = 0x8

.field public static final HABIT_GO_TO_SCHOOL:I = 0x5

.field public static final HABIT_HOMEWORK:I = 0xb

.field public static final HABIT_LUNCH:I = 0x6

.field public static final HABIT_NULL:I = 0x0

.field public static final HABIT_READ:I = 0xc

.field public static final HABIT_SLEEP:I = 0xd

.field public static final HABIT_WAKE_UP:I = 0x1

.field public static final HABIT_WALK_THE_DOG:I = 0x4

.field public static final MAX_CUSTOM_CONTENT_BYTE_LENGTH:I = 0x11

.field public static final OPERATE_ADD:I = 0x1

.field public static final OPERATE_DELETE:I = 0x2

.field public static final OPERATE_MODIFY:I = 0x4

.field public static final OPERATE_QUERY:I = 0x3

.field public static final OPERATE_QUERY_REWARD:I = 0x6

.field public static final OPERATE_SET_REWARD:I = 0x5


# instance fields
.field public add_modify_head:Lcom/ido/ble/protocol/model/HabitFormation$AddModifyHead;

.field public add_modify_reply_head:Lcom/ido/ble/protocol/model/HabitFormation$AddModifyReplyHead;

.field public all_items_num:I

.field public delete_count:I

.field public delete_head:Lcom/ido/ble/protocol/model/HabitFormation$DeleteHead;

.field public error_code:I

.field public ids:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem;",
            ">;"
        }
    .end annotation
.end field

.field public items_num:I

.field public operate:I

.field public query_head:Lcom/ido/ble/protocol/model/HabitFormation$QueryHead;

.field public query_reply_head:Lcom/ido/ble/protocol/model/HabitFormation$QueryReplyHead;

.field public query_reward_reply_head:Lcom/ido/ble/protocol/model/HabitFormation$QueryRewardReplyHead;

.field public set_reward_head:Lcom/ido/ble/protocol/model/HabitFormation$SetRewardHead;

.field public support_habit_item_max_num:I

.field public support_habit_item_num:I

.field public total_reward_count:J

.field public version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public alignmentId()V
    .locals 3

    iget-object v0, p0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/HabitFormationItem;

    iget v2, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->type_id:I

    iput v2, v1, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    invoke-virtual {v1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->byteToWeekRepeat()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HabitFormation{version="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->version:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->operate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error_code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->error_code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", total_reward_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->total_reward_count:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", all_items_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->all_items_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->items_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", support_habit_item_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->support_habit_item_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", support_habit_item_max_num="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->support_habit_item_max_num:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", items="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/HabitFormation;->items:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
