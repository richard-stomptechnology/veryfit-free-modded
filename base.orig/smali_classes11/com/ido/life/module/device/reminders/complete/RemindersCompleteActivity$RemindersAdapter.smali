.class public final Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RemindersCompleteActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemindersAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;,
        Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\u001c\u001dB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rJ\u001c\u0010\u0011\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000bH\u0016J\u001e\u0010\u0015\u001a\u00020\u000f2\n\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0008\u0008\u0001\u0010\u0017\u001a\u00020\u000bH\u0017J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0005H\u0002J\u0008\u0010\u001b\u001a\u00020\u000bH\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;",
        "reminderList",
        "",
        "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
        "<init>",
        "(Ljava/util/List;)V",
        "getReminderList",
        "()Ljava/util/List;",
        "mSelectedPos",
        "",
        "mOnItemListener",
        "Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;",
        "setOnItemListener",
        "",
        "onItemListener",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "deleteRemind",
        "",
        "scheduleReminderV3",
        "getItemCount",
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
.field private mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

.field private mSelectedPos:I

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
.method public static synthetic $r8$lambda$sxmxgfd890wInu3Pii3KTNGUJHw(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILandroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$yzUqaqgufTVfSUaPdHtEOaDLw7w(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/protocol/model/ScheduleReminderV3;",
            ">;)V"
        }
    .end annotation

    const-string v0, "reminderList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    const/4 p1, -0x1

    .line 59
    iput p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mSelectedPos:I

    return-void
.end method

.method public static final synthetic access$deleteRemind(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 0

    .line 57
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->deleteRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z

    move-result p0

    return p0
.end method

.method private final deleteRemind(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)Z
    .locals 2

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    const-string v1, "mOnItemListener"

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 154
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-interface {v0, p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;->onLongClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    const/4 p1, 0x1

    return p1
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILandroid/widget/CompoundButton;Z)V
    .locals 0

    const-string p4, "compoundButton"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    invoke-virtual {p3}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getRemindCheck()Landroid/widget/CheckBox;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, -0x1

    .line 126
    iput p0, p1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mSelectedPos:I

    .line 127
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->notifyDataSetChanged()V

    goto :goto_0

    .line 129
    :cond_1
    iput p2, p1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mSelectedPos:I

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;Landroid/view/View;)V
    .locals 0

    .line 135
    iget p3, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mSelectedPos:I

    if-eq p3, p1, :cond_2

    .line 143
    iget-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    const-string p3, "mOnItemListener"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 144
    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    if-nez p0, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_1
    invoke-interface {p0, p2}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;->onClickListener(Lcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->reminderList:Ljava/util/List;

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

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 57
    check-cast p1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->onBindViewHolder(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getLayDeviceMember()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->reminderList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/ScheduleReminderV3;

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getYear()I

    move-result v1

    .line 107
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMon()I

    move-result v2

    .line 108
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getDay()I

    move-result v3

    .line 109
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getHour()I

    move-result v4

    .line 110
    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/ScheduleReminderV3;->getMin()I

    move-result v5

    .line 105
    invoke-static {v1, v2, v3, v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->getDateByTimeStamp(IIIII)Ljava/lang/String;

    move-result-object v1

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getTvDateTime()Landroid/widget/TextView;

    move-result-object v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v1, p1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getRemindCheck()Landroid/widget/CheckBox;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mSelectedPos:I

    if-eq v2, p2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 122
    invoke-virtual {p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->getRemindCheck()Landroid/widget/CheckBox;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p1, p0, p2}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 134
    iget-object p1, p1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, v0}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;ILcom/ido/ble/protocol/model/ScheduleReminderV3;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    new-instance p2, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;

    .line 95
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05c1

    const/4 v2, 0x0

    .line 96
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemListener(Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;)V
    .locals 1

    const-string v0, "onItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter;->mOnItemListener:Lcom/ido/life/module/device/reminders/complete/RemindersCompleteActivity$RemindersAdapter$OnItemListener;

    return-void
.end method
