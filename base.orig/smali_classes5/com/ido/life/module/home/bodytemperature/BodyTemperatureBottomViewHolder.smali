.class public final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "BodyTemperatureBottomViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0013H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u0011\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u000e\u001a\u00020\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mDataTracking",
        "Landroid/widget/TextView;",
        "getMDataTracking",
        "()Landroid/widget/TextView;",
        "setMDataTracking",
        "(Landroid/widget/TextView;)V",
        "mTvShowAllData",
        "getMTvShowAllData",
        "body_tem_ll",
        "Landroid/widget/LinearLayout;",
        "getBody_tem_ll",
        "()Landroid/widget/LinearLayout;",
        "setDefaultValue",
        "",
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
.field private final body_tem_ll:Landroid/widget/LinearLayout;

.field private mDataTracking:Landroid/widget/TextView;

.field private final mTvShowAllData:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a16eb

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v0, 0x7f0a22b3

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    const v0, 0x7f0a0178

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->body_tem_ll:Landroid/widget/LinearLayout;

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->refreshLanguage()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->setDefaultValue()V

    return-void
.end method


# virtual methods
.method public final getBody_tem_ll()Landroid/widget/LinearLayout;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->body_tem_ll:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMDataTracking()Landroid/widget/TextView;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvShowAllData()Landroid/widget/TextView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mTvShowAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public refreshLanguage()V
    .locals 4

    .line 37
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->refreshLanguage()V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    const v1, 0x7f131678

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->BODY_TEMPERATURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result v2

    .line 38
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->body_tem_ll:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 2

    .line 32
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->setDefaultValue()V

    .line 33
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    return-void
.end method

.method public final setMDataTracking(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureBottomViewHolder;->mDataTracking:Landroid/widget/TextView;

    return-void
.end method
