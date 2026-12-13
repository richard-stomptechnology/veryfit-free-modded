.class public final Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;
.source "BodyTemperatureTipViewHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u001e\u001a\u00020\u0003H\u0016J\u0008\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020 H\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u000c\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\t\"\u0004\u0008\u000e\u0010\u000bR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u001a\u0010\u001b\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0012\"\u0004\u0008\u001d\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Landroid/view/View;)V",
        "mLayContent",
        "Landroid/widget/LinearLayout;",
        "getMLayContent",
        "()Landroid/widget/LinearLayout;",
        "setMLayContent",
        "(Landroid/widget/LinearLayout;)V",
        "mLayTipTop",
        "getMLayTipTop",
        "setMLayTipTop",
        "mTvTitle",
        "Landroid/widget/TextView;",
        "getMTvTitle",
        "()Landroid/widget/TextView;",
        "setMTvTitle",
        "(Landroid/widget/TextView;)V",
        "mTvValue",
        "getMTvValue",
        "setMTvValue",
        "mTvUnit",
        "getMTvUnit",
        "setMTvUnit",
        "mTvDate",
        "getMTvDate",
        "setMTvDate",
        "getContentView",
        "refreshLanguage",
        "",
        "setDefaultValue",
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
.field private mLayContent:Landroid/widget/LinearLayout;

.field private mLayTipTop:Landroid/widget/LinearLayout;

.field private mTvDate:Landroid/widget/TextView;

.field private mTvTitle:Landroid/widget/TextView;

.field private mTvUnit:Landroid/widget/TextView;

.field private mTvValue:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailComoTipViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0d00

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    const v0, 0x7f0a0ec5

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayTipTop:Landroid/widget/LinearLayout;

    const v0, 0x7f0a240c

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    const v0, 0x7f0a24d7

    .line 26
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvValue:Landroid/widget/TextView;

    const v0, 0x7f0a24a9

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    const v0, 0x7f0a1ede

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvDate:Landroid/widget/TextView;

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->setDefaultValue()V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->refreshLanguage()V

    return-void
.end method


# virtual methods
.method public getContentView()Landroid/view/View;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final getMLayContent()Landroid/widget/LinearLayout;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMLayTipTop()Landroid/widget/LinearLayout;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayTipTop:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvDate()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvDate:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvTitle()Landroid/widget/TextView;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvUnit()Landroid/widget/TextView;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTvValue()Landroid/widget/TextView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvValue:Landroid/widget/TextView;

    return-object v0
.end method

.method public refreshLanguage()V
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    const v1, 0x7f1315f3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    const v1, 0x7f132116

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setDefaultValue()V
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvValue:Landroid/widget/TextView;

    const-string v1, "-"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvDate:Landroid/widget/TextView;

    const-string v1, "--"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final setMLayContent(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayContent:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMLayTipTop(Landroid/widget/LinearLayout;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mLayTipTop:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setMTvDate(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvDate:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvTitle(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvTitle:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvUnit(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvUnit:Landroid/widget/TextView;

    return-void
.end method

.method public final setMTvValue(Landroid/widget/TextView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/bodytemperature/BodyTemperatureTipViewHolder;->mTvValue:Landroid/widget/TextView;

    return-void
.end method
