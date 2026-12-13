.class public final Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "WaterPlanDetailBottomViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000e\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%J\u0008\u0010&\u001a\u00020#H\u0016R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u000e\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0010\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\rR\u0011\u0010\u0012\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\tR\u0011\u0010\u0014\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\tR\u0011\u0010\u0016\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\tR\u0011\u0010\u0018\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\tR\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\tR\u0011\u0010 \u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\t\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "btnRecordDrinkingWaterTwo",
        "Landroid/widget/TextView;",
        "getBtnRecordDrinkingWaterTwo",
        "()Landroid/widget/TextView;",
        "waterHomeCardDetailLl",
        "Landroid/widget/LinearLayout;",
        "getWaterHomeCardDetailLl",
        "()Landroid/widget/LinearLayout;",
        "layWaterGoal",
        "getLayWaterGoal",
        "layCupSet",
        "getLayCupSet",
        "tvCupCapacity",
        "getTvCupCapacity",
        "tvShowAllData",
        "getTvShowAllData",
        "tvWaterGoal",
        "getTvWaterGoal",
        "tvGoalProgressValue",
        "getTvGoalProgressValue",
        "imageCupProgress",
        "Landroid/widget/ImageView;",
        "getImageCupProgress",
        "()Landroid/widget/ImageView;",
        "tvCupSetTips",
        "getTvCupSetTips",
        "rtvWaterUnit",
        "getRtvWaterUnit",
        "setListener",
        "",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "refreshLanguage",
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
.field private final btnRecordDrinkingWaterTwo:Landroid/widget/TextView;

.field private final imageCupProgress:Landroid/widget/ImageView;

.field private final layCupSet:Landroid/widget/LinearLayout;

.field private final layWaterGoal:Landroid/widget/LinearLayout;

.field private final rtvWaterUnit:Landroid/widget/TextView;

.field private final tvCupCapacity:Landroid/widget/TextView;

.field private final tvCupSetTips:Landroid/widget/TextView;

.field private final tvGoalProgressValue:Landroid/widget/TextView;

.field private final tvShowAllData:Landroid/widget/TextView;

.field private final tvWaterGoal:Landroid/widget/TextView;

.field private final waterHomeCardDetailLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a01f3

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->btnRecordDrinkingWaterTwo:Landroid/widget/TextView;

    const v0, 0x7f0a26a1

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->waterHomeCardDetailLl:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0eff

    .line 24
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layWaterGoal:Landroid/widget/LinearLayout;

    const v3, 0x7f0a0d08

    .line 27
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/LinearLayout;

    iput-object v3, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layCupSet:Landroid/widget/LinearLayout;

    const v4, 0x7f0a1ebc

    .line 30
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvCupCapacity:Landroid/widget/TextView;

    const v4, 0x7f0a22b3

    .line 31
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvShowAllData:Landroid/widget/TextView;

    const v4, 0x7f0a2538

    .line 32
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvWaterGoal:Landroid/widget/TextView;

    const v4, 0x7f0a1fdc

    .line 33
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvGoalProgressValue:Landroid/widget/TextView;

    const v4, 0x7f0a06f8

    .line 34
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->imageCupProgress:Landroid/widget/ImageView;

    const v4, 0x7f0a1ec0

    .line 35
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvCupSetTips:Landroid/widget/TextView;

    const v4, 0x7f0a1792

    .line 36
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->rtvWaterUnit:Landroid/widget/TextView;

    .line 45
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 46
    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    const/16 v0, 0x10

    invoke-static {v2, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 47
    check-cast v3, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v3, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public final getBtnRecordDrinkingWaterTwo()Landroid/widget/TextView;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->btnRecordDrinkingWaterTwo:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getImageCupProgress()Landroid/widget/ImageView;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->imageCupProgress:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayCupSet()Landroid/widget/LinearLayout;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layCupSet:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLayWaterGoal()Landroid/widget/LinearLayout;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layWaterGoal:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getRtvWaterUnit()Landroid/widget/TextView;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->rtvWaterUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvCupCapacity()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvCupCapacity:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvCupSetTips()Landroid/widget/TextView;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvCupSetTips:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvGoalProgressValue()Landroid/widget/TextView;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvGoalProgressValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvShowAllData()Landroid/widget/TextView;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvShowAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvWaterGoal()Landroid/widget/TextView;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvWaterGoal:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getWaterHomeCardDetailLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->waterHomeCardDetailLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public refreshLanguage()V
    .locals 0

    .line 52
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->refreshLanguage()V

    return-void
.end method

.method public final setListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layWaterGoal:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->layCupSet:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->tvShowAllData:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/view/holder/WaterPlanDetailBottomViewHolder;->btnRecordDrinkingWaterTwo:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
