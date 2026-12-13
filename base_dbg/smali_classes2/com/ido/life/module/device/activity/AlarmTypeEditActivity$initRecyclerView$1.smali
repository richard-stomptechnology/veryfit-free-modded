.class public final Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "AlarmTypeEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/AlarmType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/AlarmType;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "alarm",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;

    .line 60
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d059e

    .line 59
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/AlarmType;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alarm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a0a79

    .line 66
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->access$getMAlarmTypeList$p(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setHasBottomDivider(Z)V

    .line 68
    iget p3, p2, Lcom/ido/life/bean/AlarmType;->nameResId:I

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(I)V

    .line 69
    iget p2, p2, Lcom/ido/life/bean/AlarmType;->type:I

    iget-object p3, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;

    invoke-static {p3}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->access$getMCheckedType$p(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;)I

    move-result p3

    if-ne p2, p3, :cond_1

    const p2, 0x7f10050b

    goto :goto_1

    :cond_1
    const p2, 0x7f10050d

    :goto_1
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setDrawableRight(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 59
    check-cast p2, Lcom/ido/life/bean/AlarmType;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/AlarmType;I)V

    return-void
.end method
