.class final Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$HabitDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
.source "DisabledHabitsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "HabitDiffCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
        "Lcom/ido/life/database/table/habit/Habit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$HabitDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$ItemCallback;",
        "Lcom/ido/life/database/table/habit/Habit;",
        "<init>",
        "()V",
        "areItemsTheSame",
        "",
        "oldItem",
        "newItem",
        "areContentsTheSame",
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
.method public constructor <init>()V
    .locals 0

    .line 60
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$ItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/ido/life/database/table/habit/Habit;Lcom/ido/life/database/table/habit/Habit;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 60
    check-cast p1, Lcom/ido/life/database/table/habit/Habit;

    check-cast p2, Lcom/ido/life/database/table/habit/Habit;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$HabitDiffCallback;->areContentsTheSame(Lcom/ido/life/database/table/habit/Habit;Lcom/ido/life/database/table/habit/Habit;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/ido/life/database/table/habit/Habit;Lcom/ido/life/database/table/habit/Habit;)Z
    .locals 1

    const-string v0, "oldItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/database/table/habit/Habit;->getId()Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 60
    check-cast p1, Lcom/ido/life/database/table/habit/Habit;

    check-cast p2, Lcom/ido/life/database/table/habit/Habit;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$HabitDiffCallback;->areItemsTheSame(Lcom/ido/life/database/table/habit/Habit;Lcom/ido/life/database/table/habit/Habit;)Z

    move-result p1

    return p1
.end method
