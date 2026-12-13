.class public final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "HealthReportNewestActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setBreakThroughView(Lcom/ido/life/bean/HealthReportBreakthroughBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/enums/UserModelEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/enums/UserModelEnum;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "modelEnum",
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
.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/UserModelEnum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    .line 1064
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d061f

    .line 1063
    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/enums/UserModelEnum;I)V
    .locals 2

    const-string p3, "modelEnum"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p3, 0x40b00000    # 5.5f

    if-eqz p1, :cond_0

    .line 1073
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMScreenWidth$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p3

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    if-eqz p1, :cond_1

    const v0, 0x7f0a1339

    .line 1074
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    .line 1075
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMScreenWidth$p(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, p3

    float-to-int p3, v1

    invoke-virtual {p1, p3}, Landroid/view/View;->setMinimumWidth(I)V

    .line 1076
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/enums/UserModelEnum;->getMedalImageId_KM()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 1063
    check-cast p2, Lcom/ido/life/enums/UserModelEnum;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setBreakThroughView$1;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/enums/UserModelEnum;I)V

    return-void
.end method
