.class public final Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;
.super Ljava/lang/Object;
.source "EditHabitActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/habit/EditHabitActivity;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0018\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/habit/EditHabitActivity$clickAction$1",
        "Lcom/ido/life/dialog/RepetitionPeriodSelectDialog$OnWeekSelectedListener;",
        "onWeekSelected",
        "",
        "mRepetitionDays",
        "",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/habit/EditHabitActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onWeekSelected([Z)V
    .locals 4

    const-string v0, "mRepetitionDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->access$getCurrentHabit$p(Lcom/ido/life/module/device/habit/EditHabitActivity;)Lcom/ido/life/database/table/habit/Habit;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "currentHabit"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;

    invoke-virtual {v3, p1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->weekRepeatToRepeatDays([Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/habit/Habit;->setRepeatDays(Ljava/lang/String;)V

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->access$getMBinding(Lcom/ido/life/module/device/habit/EditHabitActivity;)Lcom/ido/life/databinding/FragmentHabitEditBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHabitEditBinding;->repeatValue:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz p1, :cond_2

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EditHabitActivity$clickAction$1;->this$0:Lcom/ido/life/module/device/habit/EditHabitActivity;

    .line 97
    invoke-static {v0}, Lcom/ido/life/module/device/habit/EditHabitActivity;->access$getCurrentHabit$p(Lcom/ido/life/module/device/habit/EditHabitActivity;)Lcom/ido/life/database/table/habit/Habit;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getRepeatDays(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/habit/EditHabitActivity;->getShowDateStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 95
    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
