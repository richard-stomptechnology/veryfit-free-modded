.class public final Lcom/ido/life/adapter/NotificationOtherAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NotificationOtherAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;,
        Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002()B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001c\u0010 \u001a\u00020!2\n\u0010\"\u001a\u00060\u0002R\u00020\u00002\u0006\u0010#\u001a\u00020\u001fH\u0016J\u0010\u0010$\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001fH\u0002J\u0010\u0010%\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010&\u001a\u00020\u001fH\u0016J\u0010\u0010\'\u001a\u0004\u0018\u00010\u00072\u0006\u0010#\u001a\u00020\u001fR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R$\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0015@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001a\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/life/adapter/NotificationOtherAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/bean/NotificationApp;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;)V",
        "value",
        "",
        "enable",
        "getEnable",
        "()Z",
        "setEnable",
        "(Z)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "isLastInGroup",
        "isFirstInGroup",
        "getItemCount",
        "getItem",
        "ViewHolder",
        "OnItemClickListener",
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

.field private enable:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$nTVnYZayV9B0nSaQogOXid5S6oY(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;ILandroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/adapter/NotificationOtherAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;ILandroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->context:Landroid/content/Context;

    .line 21
    iput-object p2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private final isFirstInGroup(I)Z
    .locals 4

    .line 69
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 72
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    sub-int/2addr p1, v1

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationApp;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method private final isLastInGroup(I)Z
    .locals 4

    .line 61
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 62
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne p1, v2, :cond_2

    return v3

    .line 65
    :cond_2
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    if-eqz v2, :cond_3

    add-int/2addr p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationApp;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/NotificationApp;->getGroup()I

    move-result p1

    if-ne v0, p1, :cond_3

    move v1, v3

    :cond_3
    xor-int/lit8 p1, v1, 0x1

    return p1
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;ILandroid/view/View;Z)V
    .locals 0

    if-eqz p4, :cond_0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveByAppName(Ljava/lang/String;)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/bean/NotificationApp;->getPkg()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->removeOtherByAppName(Ljava/lang/String;)V

    .line 56
    :goto_0
    iget-object p0, p1, Lcom/ido/life/adapter/NotificationOtherAdapter;->onItemClickListener:Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2, p4}, Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;->onItemClick(IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->enable:Z

    return v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/NotificationApp;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/NotificationApp;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->onItemClickListener:Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->onBindViewHolder(Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->getIvAppIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 42
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->getTvAppName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    goto :goto_0

    :cond_2
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/CustomToggleButton;->setSwitchStatus(Z)V

    .line 46
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->isLastInGroup(I)Z

    move-result v1

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->getVDecoration()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    const/16 v3, 0x8

    :cond_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 49
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;->getAllToggle()Lcom/ido/life/customview/CustomToggleButton;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p0, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/NotificationApp;Lcom/ido/life/adapter/NotificationOtherAdapter;I)V

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/CustomToggleButton;->setOnSwitchListener(Lcom/ido/life/customview/CustomToggleButton$OnSwitchListener;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationOtherAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    new-instance p2, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;

    .line 34
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0681

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/NotificationOtherAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/NotificationOtherAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->enable:Z

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/adapter/NotificationOtherAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationOtherAdapter;->onItemClickListener:Lcom/ido/life/adapter/NotificationOtherAdapter$OnItemClickListener;

    return-void
.end method
