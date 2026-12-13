.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BloodPressureAdjustHelpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "string",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;

    .line 62
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0573

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 62
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/String;I)V

    return-void
.end method

.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/String;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "string"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a2389

    .line 64
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    const v0, 0x7f0a2131

    .line 65
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;

    invoke-static {v1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;->access$getMList$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x6

    if-ne p3, v0, :cond_0

    const/4 v0, 0x0

    .line 68
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69
    iget-object p2, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity$initData$mAdapter$1;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustHelpActivity;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    .line 71
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 73
    :goto_0
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
