.class public final Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HistoryGameAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001!B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u001c\u0010\u001b\u001a\u00020\u001c2\n\u0010\u001d\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0008\u0010\u001f\u001a\u00020\u001aH\u0016J\u0010\u0010 \u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001e\u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickGameListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickGameListener;)V",
        "list",
        "",
        "Lcom/ido/life/bean/SportActivityGameBean;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "ViewHolder",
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
.field private final activity:Landroid/app/Activity;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;


# direct methods
.method public static synthetic $r8$lambda$JjQHO1HsFbxZVCxDVlDNKO5Ukwo(Lcom/ido/life/bean/SportActivityGameBean;Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/bean/SportActivityGameBean;Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->activity:Landroid/app/Activity;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/bean/SportActivityGameBean;Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;Landroid/view/View;)V
    .locals 3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityGameBean;->getSignUpStatus()Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 53
    const-string p2, "1"

    goto :goto_0

    .line 52
    :cond_0
    const-string p2, "2"

    .line 55
    :goto_0
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p1, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->activity:Landroid/app/Activity;

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/sport/activityGame/GameServiceActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityGameBean;->getId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "competeId"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    const-string/jumbo v1, "signUpStatus"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    const-string p2, "isSeriesCompete"

    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityGameBean;->isBreakThroughConfigEnabled()Z

    move-result p0

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    iget-object p0, p1, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/SportActivityGameBean;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportActivityGameBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;I)V
    .locals 9

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 37
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/SportActivityGameBean;

    .line 38
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f131bb6

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "getString(...)"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 40
    iget-object v2, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/SportActivityGameBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/SportActivityGameBean;->getHeight()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/16 v3, 0x3c

    if-ge v2, v3, :cond_1

    const/high16 v2, 0x430e0000    # 142.0f

    .line 42
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 44
    :cond_1
    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v1

    .line 48
    iget-object v3, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/SportActivityGameBean;

    invoke-virtual {p2}, Lcom/ido/life/bean/SportActivityGameBean;->getCompeteEntryBannerImageUrl()Ljava/lang/String;

    move-result-object p2

    .line 47
    invoke-static {v1, v2, p2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillTrends(Landroid/widget/ImageView;ILjava/lang/Object;)V

    .line 50
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;->getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0, p0}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/SportActivityGameBean;Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;)V

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    new-instance p2, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0570

    const/4 v2, 0x0

    .line 30
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter$ViewHolder;-><init>(Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityGameBean;",
            ">;)V"
        }
    .end annotation

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/HistoryGameAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method
