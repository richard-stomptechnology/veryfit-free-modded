.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralCenterSignDayAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u001b\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0014\u0010\u000b\u001a\u00020\u00062\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00050\rJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0018\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u0012H\u0016R\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00050\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;",
        "onMakeUpClick",
        "Lkotlin/Function1;",
        "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function1;)V",
        "data",
        "",
        "submit",
        "list",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "holder",
        "position",
        "VH",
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
.field private final data:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final onMakeUpClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$DLU4qAmwL7sukBmyR8OeYTtvaQQ(ZLcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->onBindViewHolder$lambda$1(ZLcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onMakeUpClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->onMakeUpClick:Lkotlin/jvm/functions/Function1;

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->data:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(ZLcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;Landroid/view/View;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 77
    iget-object p0, p1, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->onMakeUpClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->onBindViewHolder(Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;I)V
    .locals 10

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 39
    iget-object v0, p1, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "substring(...)"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0x2d

    const/16 v6, 0x2f

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_2

    .line 42
    :cond_1
    const-string v1, ""

    .line 43
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getTvDay()Landroid/widget/TextView;

    move-result-object v2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    sget-object v1, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->pointsForDate(Ljava/lang/String;)I

    move-result v1

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getTvPoints()Landroid/widget/TextView;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "+"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isToDay()I

    move-result v1

    .line 48
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v2

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getIvStatus()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v2, :cond_3

    const v4, 0x7f1007ee

    goto :goto_0

    :cond_3
    const v4, 0x7f1007ef

    :goto_0
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 52
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getLayCard()Landroid/widget/LinearLayout;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-ne v1, v5, :cond_4

    const v6, 0x7f0801ec

    goto :goto_1

    :cond_4
    if-eqz v2, :cond_5

    const v6, 0x7f0801e9

    goto :goto_1

    :cond_5
    if-ne v1, v5, :cond_6

    const v6, 0x7f0801eb

    goto :goto_1

    :cond_6
    if-ne v1, v4, :cond_7

    const v6, 0x7f0801ea

    goto :goto_1

    :cond_7
    const v6, 0x7f0801e8

    :goto_1
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    const v3, -0x424243

    if-ne v1, v4, :cond_8

    move v6, v3

    goto :goto_2

    :cond_8
    const v6, 0x7f0600b3

    .line 64
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    :goto_2
    if-ne v1, v4, :cond_9

    goto :goto_3

    :cond_9
    const v3, 0x7f060313

    .line 69
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    .line 71
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getTvDay()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getTvPoints()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-nez v2, :cond_a

    if-nez v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v5, 0x0

    .line 76
    :goto_4
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, v5, p0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$$ExternalSyntheticLambda0;-><init>(ZLcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)V

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getLayCard()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getIvStatus()Landroid/widget/ImageView;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;->getLayCard()Landroid/widget/LinearLayout;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setAlpha(F)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0644

    const/4 v1, 0x0

    .line 31
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final submit(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterSignDayAdapter;->notifyDataSetChanged()V

    return-void
.end method
