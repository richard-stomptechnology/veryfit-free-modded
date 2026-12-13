.class public final Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EnabledHabitsAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0013R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;Landroid/view/View;)V",
        "habitTime",
        "Landroid/widget/TextView;",
        "habitIcon",
        "Landroid/widget/ImageView;",
        "habitName",
        "habitRepeat",
        "timelineLineTop",
        "timelineLineBottom",
        "bind",
        "",
        "habit",
        "Lcom/ido/life/database/table/habit/Habit;",
        "position",
        "",
        "itemCount",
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
.field private final habitIcon:Landroid/widget/ImageView;

.field private final habitName:Landroid/widget/TextView;

.field private final habitRepeat:Landroid/widget/TextView;

.field private final habitTime:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

.field private final timelineLineBottom:Landroid/view/View;

.field private final timelineLineTop:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$l1TnWI7aIOmNOICE-G9BboVu_IQ(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;Landroid/view/View;)V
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

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0629

    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitTime:Landroid/widget/TextView;

    const v0, 0x7f0a0626

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0627

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitName:Landroid/widget/TextView;

    const v0, 0x7f0a0628

    .line 52
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitRepeat:Landroid/widget/TextView;

    const v0, 0x7f0a1bde

    .line 54
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->timelineLineTop:Landroid/view/View;

    const v0, 0x7f0a1bdd

    .line 55
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->timelineLineBottom:Landroid/view/View;

    .line 57
    new-instance v0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;Landroid/view/View;)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    .line 60
    invoke-static {p1}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->access$getOnItemClick$p(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object p2

    invoke-static {p1, p0}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->access$getItem(Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;I)Lcom/ido/life/database/table/habit/Habit;

    move-result-object p0

    const-string p1, "access$getItem(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/database/table/habit/Habit;II)V
    .locals 7

    const-string v0, "habit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getHour()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getMinute()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

    invoke-virtual {v2}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->isTimeFormat24()Z

    move-result v2

    const/4 v3, 0x2

    .line 70
    new-array v3, v3, [Ljava/lang/String;

    const v4, 0x7f13175c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v3, v6

    const v4, 0x7f13175d

    .line 71
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v4, v3, v5

    .line 67
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitTime:Landroid/widget/TextView;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getEnabledIconResId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->habitRepeat:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->this$0:Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/habit/Habit;->getRepeatDays()Ljava/lang/String;

    move-result-object p1

    const-string v2, "getRepeatDays(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter;->getShowDateStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->timelineLineTop:Landroid/view/View;

    const/16 v0, 0x8

    if-nez p2, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/module/device/habit/EnabledHabitsAdapter$ViewHolder;->timelineLineBottom:Landroid/view/View;

    sub-int/2addr p3, v5

    if-ne p2, p3, :cond_1

    move v6, v0

    :cond_1
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
