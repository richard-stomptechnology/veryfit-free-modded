.class public final Lcom/ido/life/adapter/HealthNotificationSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HealthNotificationSettingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u001fB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u001c\u0010\u0019\u001a\u00020\u001a2\n\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0008\u0010\u001d\u001a\u00020\u0018H\u0016J\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u001c\u001a\u00020\u0018R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/adapter/HealthNotificationSettingAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/HealthMonitoringBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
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
.field private final context:Landroid/content/Context;

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->list:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/HealthMonitoringBean;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HealthMonitoringBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/bean/HealthMonitoringBean;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->onBindViewHolder(Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->getItem(I)Lcom/ido/life/bean/HealthMonitoringBean;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 35
    sget-object v0, Lcom/ido/life/data/cache/HealthMonitoringManager;->Companion:Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthMonitoringBean;->getType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/data/cache/HealthMonitoringManager$Companion;->getHealthModuleInfo(I)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;->getIvFuncIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;->getTvFuncName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;->getTvFuncStatus()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const p2, 0x7f130f13

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/bean/HealthMonitoringBean;->getStatusValue()I

    move-result p2

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const p2, 0x7f13108d

    goto :goto_0

    :cond_3
    const p2, 0x7f1310e9

    :goto_0
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p2, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d061d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealthNotificationSettingAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealthNotificationSettingAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/HealthNotificationSettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
