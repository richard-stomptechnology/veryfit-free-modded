.class public final Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DisabledHabitsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;Landroid/view/View;)V",
        "habitIcon",
        "Landroid/widget/ImageView;",
        "getHabitIcon",
        "()Landroid/widget/ImageView;",
        "habitName",
        "Landroid/widget/TextView;",
        "getHabitName",
        "()Landroid/widget/TextView;",
        "clDisabledHabits",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClDisabledHabits",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "bind",
        "",
        "habit",
        "Lcom/ido/life/database/table/habit/Habit;",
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
.field private final clDisabledHabits:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final habitIcon:Landroid/widget/ImageView;

.field private final habitName:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;


# direct methods
.method public static synthetic $r8$lambda$ODjzFJZJhQUhvzQFybwTWDAN3tk(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;Landroid/view/View;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0626

    .line 41
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0627

    .line 42
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitName:Landroid/widget/TextView;

    const v0, 0x7f0a02fb

    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->clDisabledHabits:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    new-instance v0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;Landroid/view/View;)V
    .locals 0

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    .line 49
    invoke-static {p1}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;->access$getOnItemClick$p(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-static {p1, p0}, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;->access$getItem(Lcom/ido/life/module/device/habit/DisabledHabitsAdapter;I)Lcom/ido/life/database/table/habit/Habit;

    move-result-object p0

    const-string p1, "access$getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/database/table/habit/Habit;)V
    .locals 2

    const-string v0, "habit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getDisabledIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getName()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final getClDisabledHabits()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->clDisabledHabits:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final getHabitIcon()Landroid/widget/ImageView;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getHabitName()Landroid/widget/TextView;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/habit/DisabledHabitsAdapter$ViewHolder;->habitName:Landroid/widget/TextView;

    return-object v0
.end method
