.class public interface abstract Lcom/ido/life/module/device/habit/IHabitTrainingView;
.super Ljava/lang/Object;
.source "IHabitTrainingView.kt"

# interfaces
.implements Lcom/ido/life/module/device/reminders/IBaseOperateView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0016\u0010\u0007\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u001e\u0010\u000c\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\r\u001a\u00020\u000eH&J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0008\u0010\u0010\u001a\u00020\u0003H&J\u0008\u0010\u0011\u001a\u00020\u0003H&\u00a8\u0006\u0012\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/IHabitTrainingView;",
        "Lcom/ido/life/module/device/reminders/IBaseOperateView;",
        "showEnabledHabits",
        "",
        "habits",
        "",
        "Lcom/ido/life/database/table/habit/Habit;",
        "showDisabledHabits",
        "onHabitsModifyResultSuccess",
        "onHabitsModifyResultFailed",
        "onHabitsAddResultSuccess",
        "onHabitsAddResultFailed",
        "onHabitsQueryResultSuccess",
        "habitsNum",
        "",
        "onHabitsQueryResultFailed",
        "onHabitsDeleteResultSuccess",
        "onHabitsDeleteResultFailed",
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


# virtual methods
.method public abstract onHabitsAddResultFailed()V
.end method

.method public abstract onHabitsAddResultSuccess()V
.end method

.method public abstract onHabitsDeleteResultFailed()V
.end method

.method public abstract onHabitsDeleteResultSuccess()V
.end method

.method public abstract onHabitsModifyResultFailed()V
.end method

.method public abstract onHabitsModifyResultSuccess()V
.end method

.method public abstract onHabitsQueryResultFailed()V
.end method

.method public abstract onHabitsQueryResultSuccess(Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;I)V"
        }
    .end annotation
.end method

.method public abstract showDisabledHabits(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showEnabledHabits(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/habit/Habit;",
            ">;)V"
        }
    .end annotation
.end method
