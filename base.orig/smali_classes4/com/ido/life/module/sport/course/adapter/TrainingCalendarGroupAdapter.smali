.class public final Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;
.super Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;
.source "TrainingCalendarGroupAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter<",
        "Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001BI\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0018\u0010\'\u001a\u00020\u00022\u0006\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\tH\u0016J\u0018\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u00022\u0006\u0010.\u001a\u00020\tH\u0016J\u0008\u0010/\u001a\u00020\tH\u0016J\u0012\u00100\u001a\u0004\u0018\u0001012\u0006\u0010.\u001a\u00020\tH\u0016J\u0018\u00102\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u00062\u0006\u0010.\u001a\u00020\tH\u0016J\u0018\u00104\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00062\u0006\u0010.\u001a\u00020\tH\u0016J\u0008\u00105\u001a\u00020,H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u0016\u0010\"\u001a\n $*\u0004\u0018\u00010#0#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00066"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;",
        "Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;",
        "Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
        "weekStart",
        "",
        "detailDateDataMap",
        "",
        "groupCallback",
        "Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;",
        "calendarClickListener",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDataList",
        "()Ljava/util/List;",
        "getWeekStart",
        "()I",
        "getDetailDateDataMap",
        "()Ljava/lang/Object;",
        "getGroupCallback",
        "()Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;",
        "setGroupCallback",
        "(Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;)V",
        "getCalendarClickListener",
        "()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;",
        "setCalendarClickListener",
        "(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
        "mDateSelectedCallback",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getChildAdapter",
        "Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;",
        "getLabelList",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
        "getDateList",
        "cancelSelected",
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
.field private calendarClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

.field private final context:Landroid/content/Context;

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
            ">;"
        }
    .end annotation
.end field

.field private final detailDateDataMap:Ljava/lang/Object;

.field private groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

.field private final mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

.field private final mLayoutInflater:Landroid/view/LayoutInflater;

.field private final weekStart:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
            ">;I",
            "Ljava/lang/Object;",
            "Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->context:Landroid/content/Context;

    .line 25
    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->dataList:Ljava/util/List;

    .line 26
    iput p3, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->weekStart:I

    .line 27
    iput-object p4, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->detailDateDataMap:Ljava/lang/Object;

    .line 28
    iput-object p5, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    .line 29
    iput-object p6, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->calendarClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    .line 34
    new-instance p1, Lcom/ido/life/module/sport/course/holder/CommonDateSelectedCallback;

    invoke-direct {p1}, Lcom/ido/life/module/sport/course/holder/CommonDateSelectedCallback;-><init>()V

    check-cast p1, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ILjava/lang/Object;Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V

    return-void
.end method


# virtual methods
.method public cancelSelected()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;->cancelSelected()V

    :cond_0
    return-void
.end method

.method public final getCalendarClickListener()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->calendarClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    return-object v0
.end method

.method public getChildAdapter(I)Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;->getChildAdapter(I)Lcom/ido/life/module/sport/course/adapter/TrainingDayCalendarAdapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getDateList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;->getDateList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getDetailDateDataMap()Ljava/lang/Object;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->detailDateDataMap:Ljava/lang/Object;

    return-object v0
.end method

.method public final getGroupCallback()Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLabelList(I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$Date;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;->getLabelList(I)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getWeekStart()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->weekStart:I

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 23
    check-cast p1, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setAllTextColor(I)V

    .line 51
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setFutureDateTextColor(I)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070515

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v2, v2

    .line 52
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setAllTextSize(F)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setAllTextSelectedTextColor(I)V

    .line 56
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    const v2, 0x7f080b8b

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setAllTextSelectedBackgroundResId(I)V

    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    const v2, 0x7f080b8a

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setAllTextSelectedBackgroundResId(I)V

    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getSelectedDateList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setDefaultSelectedDateList(Ljava/util/List;)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setPositionInParentAdapter(I)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->detailDateDataMap:Ljava/lang/Object;

    invoke-virtual {p2, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setDateDataMap(Ljava/lang/Object;)V

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getStartDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getEndDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v1, v2, v3}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Data;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setTitle(Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setTitleBold(Z)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setTitleColor(I)V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070519

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setTitleSize(I)V

    .line 69
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->mDateSelectedCallback:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setSelectedCallback(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$DateSelectedCallback;)V

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    iget v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->weekStart:I

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setWeekStart(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setParentAdapter(Lcom/ido/life/module/sport/course/activity/TrainingDayCalendarGroupAdapter;)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->calendarClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    invoke-virtual {p2, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->setChildClickListener(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->clearItemDecoration()V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;->getMCalendarGroup()Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/customview/TrainingDayCalendarGroup;->refreshDateList()V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 23
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p1, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;

    .line 41
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d070d

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/course/holder/TrainingDayCalendarGroupViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setCalendarClickListener(Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->calendarClickListener:Lcom/ido/life/module/sport/course/customview/TrainingDayCalendar$ChildClickListener;

    return-void
.end method

.method public final setGroupCallback(Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/TrainingCalendarGroupAdapter;->groupCallback:Lcom/ido/life/module/sport/course/listener/TrainingDayGroupCallback;

    return-void
.end method
