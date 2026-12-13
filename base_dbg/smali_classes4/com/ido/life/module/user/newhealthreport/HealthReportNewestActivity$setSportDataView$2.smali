.class public final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "HealthReportNewestActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setSportDataView(Lcom/ido/life/bean/HealthReportSportBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "firstSport",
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
.field final synthetic $stringColorUtil:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/util/StringColorUtil;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/ido/life/util/StringColorUtil;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthReportSportBean$FirstSport;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->$stringColorUtil:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 651
    check-cast p1, Landroid/content/Context;

    const p2, 0x7f0d061e

    .line 650
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/HealthReportSportBean$FirstSport;I)V
    .locals 9

    const-string p3, "firstSport"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    if-eqz p1, :cond_0

    const v0, 0x7f0a2356

    .line 660
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 661
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 663
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v1

    const/16 v2, 0xc8

    if-le v1, v2, :cond_1

    .line 664
    iget-object p3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {p3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMPresenter$p$s-862842875(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v1

    invoke-virtual {p3, v1}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    .line 666
    :cond_1
    sget-object v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v1, p3, v2, v3, p3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName$default(Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;Ljava/lang/Integer;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_2

    const-string p3, ""

    .line 668
    :cond_2
    :goto_1
    move-object v1, v0

    check-cast v1, Ljava/util/Map;

    const v2, 0x7f0600e5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    iget-object v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getType()I

    move-result v4

    invoke-static {v3, v4}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$showSportByDevice(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;I)Z

    move-result v3

    const-string v4, "format(...)"

    const-string v5, "getString(...)"

    const v6, 0x7f131820

    const-string v7, "getCounnt(...)"

    if-eqz v3, :cond_3

    .line 671
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v3

    .line 672
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getCounnt()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 670
    invoke-static {v3, v7}, Lcom/ido/life/util/SportUnitUtil;->getShowDistance(ZI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setCounnt(Ljava/lang/String;)V

    .line 675
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getCounnt()Ljava/lang/String;

    move-result-object v5

    .line 679
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v6

    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->getPaceUnit(Z)Ljava/lang/String;

    move-result-object v6

    filled-new-array {p3, v5, v6}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x3

    .line 676
    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 683
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getCounnt()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 682
    invoke-virtual {p2, v3}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->setCounnt(Ljava/lang/String;)V

    .line 685
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 686
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getCounnt()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    filled-new-array {p3, v5}, [Ljava/lang/Object;

    move-result-object p3

    const/4 v5, 0x2

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    invoke-static {v3, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;->getCounnt()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    iget-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->$stringColorUtil:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/util/StringColorUtil;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p2, p3, v0, v1}, Lcom/ido/life/util/StringColorUtil;->fillColorByStr(Ljava/lang/String;Ljava/util/HashMap;F)Landroid/text/SpannableString;

    move-result-object p2

    .line 690
    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 650
    check-cast p2, Lcom/ido/life/bean/HealthReportSportBean$FirstSport;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setSportDataView$2;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/bean/HealthReportSportBean$FirstSport;I)V

    return-void
.end method
