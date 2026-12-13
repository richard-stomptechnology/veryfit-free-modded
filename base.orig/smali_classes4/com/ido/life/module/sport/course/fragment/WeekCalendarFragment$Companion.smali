.class public final Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$Companion;
.super Ljava/lang/Object;
.source "WeekCalendarFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J,\u0010\u0008\u001a\u00020\t2\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u0011R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$Companion;",
        "",
        "<init>",
        "()V",
        "ARG_WEEK_DAYS",
        "",
        "ARG_WEEK_START",
        "ARG_ITEM_ID",
        "newInstance",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;",
        "weekDays",
        "",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "weekStart",
        "",
        "itemId",
        "listener",
        "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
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
.method private constructor <init>()V
    .locals 0

    .line 281
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final newInstance(Ljava/util/List;IILcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;II",
            "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;",
            ")",
            "Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;"
        }
    .end annotation

    const-string/jumbo v0, "weekDays"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    new-instance v0, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;

    invoke-direct {v0}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;-><init>()V

    .line 293
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 294
    new-instance v2, Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p1, "arg_week_days"

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 295
    const-string/jumbo p1, "week_start"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 296
    const-string p1, "arg_item_id"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 293
    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;->setArguments(Landroid/os/Bundle;)V

    .line 299
    invoke-virtual {v0, p4}, Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment;->setListener(Lcom/ido/life/module/sport/course/fragment/WeekCalendarFragment$OnWeekCalendarListener;)V

    return-object v0
.end method
