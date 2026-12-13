.class public Lcom/ido/ble/protocol/model/HabitFormationItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/protocol/model/HabitFormationItem$HabitCompleteTime;
    }
.end annotation


# instance fields
.field public complete_count:I

.field public complete_times:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/HabitFormationItem$HabitCompleteTime;",
            ">;"
        }
    .end annotation
.end field

.field public custom_name_content:Ljava/lang/String;

.field public custom_name_len:I

.field public hour:I

.field public id:I

.field public minute:I

.field private on_off:Z

.field public repetitions:I

.field public reward_count:I

.field public type:I

.field public type_id:I

.field private weekRepeat:[Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    const/4 v0, 0x7

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    return-void
.end method

.method private toByte([ZZ)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x7

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    aget-boolean v2, p1, v0

    if-ne v2, v3, :cond_0

    add-int/lit8 v2, v0, 0x1

    shl-int v2, v3, v2

    or-int/2addr v1, v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-ne p2, v3, :cond_2

    or-int/lit8 v1, v1, 0x1

    :cond_2
    return v1
.end method


# virtual methods
.method public byteToWeekRepeat()V
    .locals 7

    const/4 v0, 0x7

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x1

    if-ge v2, v0, :cond_1

    iget v4, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->repetitions:I

    add-int/lit8 v5, v2, 0x1

    shl-int v6, v3, v5

    and-int/2addr v4, v6

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    aput-boolean v3, v4, v2

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    aput-boolean v1, v3, v2

    :goto_1
    move v2, v5

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->repetitions:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    iput-boolean v3, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    goto :goto_2

    :cond_2
    iput-boolean v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    :goto_2
    return-void
.end method

.method public getHour()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    return v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    return v0
.end method

.method public getOn_off()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HabitFormationItem;->byteToWeekRepeat()V

    iget-boolean v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    return v0
.end method

.method public getWeekRepeat()[Z
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/HabitFormationItem;->byteToWeekRepeat()V

    iget-object v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    return-object v0
.end method

.method public isOn_off()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    return v0
.end method

.method public setHour(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    return-void
.end method

.method public setOn_off(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    iget-object v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    invoke-direct {p0, v0, p1}, Lcom/ido/ble/protocol/model/HabitFormationItem;->toByte([ZZ)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->repetitions:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    return-void
.end method

.method public setWeekRepeat([Z)V
    .locals 1

    iput-object p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    iget-boolean v0, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    invoke-direct {p0, p1, v0}, Lcom/ido/ble/protocol/model/HabitFormationItem;->toByte([ZZ)I

    move-result p1

    iput p1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->repetitions:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HabitFormationItem{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->type_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repetitions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->repetitions:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", reward_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->reward_count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", custom_name_len="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_len:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", custom_name_content=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->custom_name_content:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', complete_count="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->complete_count:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", complete_times="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->complete_times:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", on_off="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->on_off:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weekRepeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/ble/protocol/model/HabitFormationItem;->weekRepeat:[Z

    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
