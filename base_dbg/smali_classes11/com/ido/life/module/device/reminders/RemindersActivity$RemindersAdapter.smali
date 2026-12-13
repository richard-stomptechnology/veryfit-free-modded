.class public final Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RemindersActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/RemindersActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemindersAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;,
        Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0018\n\u0002\u0008\u0004\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\"#B\u001f\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000e\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eJ\u001c\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001c\u0010\u0017\u001a\u00020\u00102\n\u0010\u0018\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u0016H\u0017J\u0010\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u001b\u001a\u00020\u0005H\u0002J\u0008\u0010\u001c\u001a\u00020\u0016H\u0016J\u0016\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0086@\u00a2\u0006\u0002\u0010!R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000cR\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;",
        "reminderList",
        "",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "isSupportV3SetRepeat",
        "",
        "<init>",
        "(Ljava/util/List;Z)V",
        "getReminderList",
        "()Ljava/util/List;",
        "()Z",
        "mOnItemListener",
        "Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;",
        "setOnItemListener",
        "",
        "onItemListener",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "deleteRemind",
        "scheduleReminderV3",
        "getItemCount",
        "formatWeekRepeat",
        "",
        "booleans",
        "",
        "([ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "OnItemListener",
        "ViewHolder",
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
.field private final isSupportV3SetRepeat:Z

.field private mOnItemListener:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

.field private final reminderList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "reminderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    iput-boolean p2, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->isSupportV3SetRepeat:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 88
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;-><init>(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$deleteRemind(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 0

    .line 88
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->deleteRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMOnItemListener$p(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;)Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;
    .locals 0

    .line 88
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    return-object p0
.end method

.method private final deleteRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    if-eqz v0, :cond_0

    if-eqz v0, :cond_0

    .line 170
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;->onLongClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method


# virtual methods
.method public final formatWeekRepeat([ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 205
    sget-object p2, Lcom/ido/life/constants/Constants;->WEEK_START_MONDAY:[I

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 210
    array-length v1, p1

    const-string v2, ""

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x7

    if-ge v3, v1, :cond_8

    .line 211
    aget-boolean v6, p1, v3

    if-eqz v6, :cond_7

    add-int/lit8 v6, v4, 0x1

    .line 214
    move-object v7, v2

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 215
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    move v4, v6

    goto/16 :goto_3

    :cond_0
    const/4 v7, 0x2

    .line 217
    const-string v8, "  "

    if-eq v0, v7, :cond_6

    if-eq v0, v5, :cond_2

    .line 236
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_1

    .line 237
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 239
    :cond_1
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 222
    :cond_2
    array-length v9, p1

    sub-int/2addr v9, v7

    if-ne v3, v9, :cond_4

    add-int/lit8 v0, v3, 0x1

    .line 223
    aget-boolean p1, p1, v0

    if-eqz p1, :cond_3

    .line 224
    aget p1, p2, v0

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v4, 0x2

    goto :goto_2

    :cond_3
    move v4, v6

    .line 227
    :goto_2
    aget p1, p2, v3

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    .line 229
    :cond_4
    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    if-ne v3, v4, :cond_5

    .line 230
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 232
    :cond_5
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    .line 219
    :cond_6
    aget v4, p2, v3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 247
    :cond_8
    :goto_4
    move-object p1, v2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string p2, "getString(...)"

    if-eqz p1, :cond_9

    const p1, 0x7f130e87

    .line 248
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    if-ne v4, v5, :cond_a

    const p1, 0x7f13175e

    .line 252
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    return-object v2
.end method

.method public getItemCount()I
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getReminderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;"
        }
    .end annotation

    .line 88
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    return-object v0
.end method

.method public final isSupportV3SetRepeat()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->isSupportV3SetRepeat:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 88
    check-cast p1, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->onBindViewHolder(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v2

    .line 122
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 123
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 124
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v1

    sub-int/2addr v1, v5

    const/4 v6, 0x2

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 125
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    const/4 v1, 0x5

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v6

    invoke-virtual {v0, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 126
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    const/16 v1, 0xb

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v6

    invoke-virtual {v0, v1, v6}, Ljava/util/Calendar;->set(II)V

    .line 127
    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Calendar;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v1

    const/16 v6, 0xc

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 128
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getLayDeviceMember()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {v0, v6, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 131
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getLlRepeatParent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 132
    iget-boolean v0, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->isSupportV3SetRepeat:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v0

    if-le v0, v5, :cond_0

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getViewLine()Landroid/view/View;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getImageRepeat()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getLlRepeatParent()Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;->getTvRepeatType()Landroid/widget/TextView;

    move-result-object v0

    sget-object v1, Lcom/ido/life/module/device/reminders/utils/ReminderHelper;->Companion:Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;

    invoke-virtual {v4}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getRepeat_type()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/life/module/device/reminders/utils/ReminderHelper$Companion;->getRepeatTypeText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$onBindViewHolder$1;-><init>(Ljava/util/Calendar;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/ble/protocol/model/ScheduleReminderV3;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v0, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 88
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    new-instance p2, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;

    .line 111
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05c1

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemListener(Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;)V
    .locals 1

    const-string v0, "onItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/RemindersActivity$RemindersAdapter$OnItemListener;

    return-void
.end method
