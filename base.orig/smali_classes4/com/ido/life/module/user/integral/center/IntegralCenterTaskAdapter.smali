.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralCenterTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterTaskAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterTaskAdapter.kt\ncom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n363#2,7:94\n*S KotlinDebug\n*F\n+ 1 IntegralCenterTaskAdapter.kt\ncom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter\n*L\n28#1:94,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001aB!\u0012\u0018\u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0014\u0010\u000c\u001a\u00020\u00072\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000eJ\u0016\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0006J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\u0018\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u0006H\u0016R \u0010\u0003\u001a\u0014\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;",
        "onAction",
        "Lkotlin/Function2;",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
        "",
        "",
        "<init>",
        "(Lkotlin/jvm/functions/Function2;)V",
        "data",
        "",
        "submit",
        "list",
        "",
        "updateStatus",
        "taskId",
        "status",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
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
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final onAction:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$er-_STNNxePeWb6vGQQTqCp_YFU(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->onAction:Lkotlin/jvm/functions/Function2;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;ILandroid/view/View;)V
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    .line 81
    iget-object p1, p1, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->onAction:Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 15
    check-cast p1, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->onBindViewHolder(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 45
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getTvTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getTvSub()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getIntroduce()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, ""

    goto :goto_0

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getTvSub()Landroid/widget/TextView;

    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getTvSub()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    goto :goto_3

    :cond_3
    :goto_2
    const/16 v2, 0x8

    .line 47
    :goto_3
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 49
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getTvReward()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v2

    const-string v4, "OFFERWALL"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x7f130e20

    .line 50
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    goto :goto_4

    .line 52
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getRewardNum()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "+"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 49
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v1

    const/4 v2, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v1, :cond_6

    const/4 v5, 0x2

    if-eq v1, v5, :cond_5

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f131851

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f0801f0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 74
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f06021e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 76
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_5

    .line 64
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f131c18

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f0801ef

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x106000b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_5

    .line 57
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f131c28

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f0801f1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 59
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    const v3, 0x7f060386

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 61
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setAlpha(F)V

    .line 79
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;->getBtnAction()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;I)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0645

    const/4 v1, 0x0

    .line 37
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 38
    new-instance p2, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final submit(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateStatus(II)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 96
    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 28
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result v2

    if-ne v2, p1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_1
    if-ltz v1, :cond_2

    .line 30
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->data:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setStatus(I)V

    .line 31
    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskAdapter;->notifyItemChanged(I)V

    :cond_2
    return-void
.end method
