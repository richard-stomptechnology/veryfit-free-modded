.class public final Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ExportHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "RecordViewHolder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0016\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;Landroid/view/View;)V",
        "tvTime",
        "Landroid/widget/TextView;",
        "tvEmail",
        "tvStatus",
        "divider",
        "bind",
        "",
        "record",
        "Lcom/ido/life/module/user/set/export/model/ExportRecord;",
        "isLast",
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
.field private final divider:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

.field private final tvEmail:Landroid/widget/TextView;

.field private final tvStatus:Landroid/widget/TextView;

.field private final tvTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->this$0:Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a23ee

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvTime:Landroid/widget/TextView;

    const p1, 0x7f0a1f4c

    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvEmail:Landroid/widget/TextView;

    const p1, 0x7f0a2392

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvStatus:Landroid/widget/TextView;

    const p1, 0x7f0a04a2

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->divider:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/user/set/export/model/ExportRecord;Z)V
    .locals 6

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getStartTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getEndTime()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " ~ "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvEmail:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getEmail()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvTime:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvEmail:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->divider:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getStatusText()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-lez v0, :cond_0

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getStatusText()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 52
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvStatus:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getStatus()Lcom/ido/life/module/user/set/export/model/ExportStatus;

    move-result-object v4

    sget-object v5, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Lcom/ido/life/module/user/set/export/model/ExportStatus;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v3, :cond_3

    if-eq v4, v2, :cond_2

    if-ne v4, v1, :cond_1

    .line 55
    iget-object v4, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f130ca2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 54
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f130ca1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    goto :goto_0

    .line 53
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f131851

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 52
    :goto_0
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->tvStatus:Landroid/widget/TextView;

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportRecord;->getStatus()Lcom/ido/life/module/user/set/export/model/ExportStatus;

    move-result-object p1

    sget-object v4, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportStatus;->ordinal()I

    move-result p1

    aget p1, v4, p1

    if-eq p1, v3, :cond_6

    if-eq p1, v2, :cond_5

    if-ne p1, v1, :cond_4

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f06035a

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f08019d

    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 60
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 66
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f0600ad

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f080181

    .line 67
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_2

    .line 62
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v1, 0x7f060175

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    const p1, 0x7f080189

    .line 63
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 75
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter$RecordViewHolder;->divider:Landroid/view/View;

    if-eqz p2, :cond_7

    const/16 p2, 0x8

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
