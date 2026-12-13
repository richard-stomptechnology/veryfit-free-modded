.class public final Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ExportHistoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/set/export/ExportHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DayCardViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "tvDate",
        "Landroid/widget/TextView;",
        "rvRecords",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "subAdapter",
        "Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;",
        "bind",
        "",
        "group",
        "Lcom/ido/life/module/user/set/export/model/ExportDateGroup;",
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
.field private final rvRecords:Landroidx/recyclerview/widget/RecyclerView;

.field private final subAdapter:Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

.field private final tvDate:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1ede

    .line 190
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->tvDate:Landroid/widget/TextView;

    const v0, 0x7f0a17c9

    .line 191
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->rvRecords:Landroidx/recyclerview/widget/RecyclerView;

    .line 192
    new-instance v1, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

    invoke-direct {v1}, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->subAdapter:Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

    .line 195
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v2, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 p1, 0x0

    .line 196
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    .line 197
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final bind(Lcom/ido/life/module/user/set/export/model/ExportDateGroup;)V
    .locals 3

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->tvDate:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getDisplayDate()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->tvDate:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->rvRecords:Landroidx/recyclerview/widget/RecyclerView;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 204
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportHistoryAdapter$DayCardViewHolder;->subAdapter:Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/set/export/model/ExportDateGroup;->getRecords()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/set/export/ExportRecordSubAdapter;->setList(Ljava/util/List;)V

    return-void
.end method
