.class public final Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;
.super Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
.source "BloodPressureAdjustMeasureOneActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
        "Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J \u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\tH\u0014\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;",
        "convert",
        "",
        "holder",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;",
        "sbpAndDbpBean",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;


# direct methods
.method public static synthetic $r8$lambda$hP5-tsKeXSHmBdyLPjmSYqEcCH4(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->convert$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;

    .line 83
    check-cast p1, Landroid/content/Context;

    const v0, 0x7f0d0574

    check-cast p2, Ljava/util/List;

    invoke-direct {p0, p1, v0, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Landroid/view/View;)V
    .locals 1

    .line 107
    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->access$getInputCom$p(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const p1, 0x7f13187e

    .line 109
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->access$showMeasureDialog(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sbpAndDbpBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a20b6

    .line 85
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x7f0a031f

    .line 86
    invoke-virtual {p1, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a20b0

    .line 87
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a20b2

    .line 88
    invoke-virtual {p1, v3}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez p3, :cond_0

    .line 90
    const-string v4, "1"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v4, 0x1

    if-ne p3, v4, :cond_1

    .line 93
    const-string v4, "2"

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_1
    iget-boolean v4, p2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->isShow:Z

    if-eqz v4, :cond_2

    .line 96
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;

    const v5, 0x7f060039

    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 97
    const-string v3, ""

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, 0x7f1000c2

    .line 98
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getDbp()I

    move-result v2

    invoke-virtual {p2}, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;->getSbp()I

    move-result p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 102
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;

    const v4, 0x7f060216

    invoke-virtual {p2, v4}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;->getColor(I)I

    move-result p2

    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f1000c1

    .line 103
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x8

    .line 104
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 106
    :goto_0
    iget-object p2, p0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->this$0:Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3$$ExternalSyntheticLambda0;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity;)V

    invoke-virtual {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;->itemView:Landroid/view/View;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Ljava/lang/Object;I)V
    .locals 0

    .line 83
    check-cast p2, Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodpressure/adjust/BloodPressureAdjustMeasureOneActivity$initViews$3;->convert(Lcom/ido/life/customview/recyclerview/CommonRecyclerViewHolder;Lcom/ido/life/module/home/bloodpressure/adjust/SbpAndDbpBean;I)V

    return-void
.end method
