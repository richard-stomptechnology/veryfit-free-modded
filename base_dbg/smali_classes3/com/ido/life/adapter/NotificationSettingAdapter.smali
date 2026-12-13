.class public final Lcom/ido/life/adapter/NotificationSettingAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "NotificationSettingAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001*B)\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010\u001d\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0016J\u001c\u0010\"\u001a\u00020#2\n\u0010$\u001a\u00060\u0002R\u00020\u00002\u0006\u0010%\u001a\u00020!H\u0016J\u0010\u0010&\u001a\u00020\u00062\u0006\u0010%\u001a\u00020!H\u0002J\u0010\u0010\'\u001a\u00020\u00062\u0006\u0010%\u001a\u00020!H\u0002J\u0008\u0010(\u001a\u00020!H\u0016J\u0010\u0010)\u001a\u0004\u0018\u00010\t2\u0006\u0010%\u001a\u00020!R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0005\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R$\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u0006@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/adapter/NotificationSettingAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "isExpand",
        "",
        "list",
        "",
        "Lcom/ido/life/bean/NotificationApp;",
        "<init>",
        "(Landroid/content/Context;ZLjava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "()Z",
        "setExpand",
        "(Z)V",
        "getList",
        "()Ljava/util/List;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "value",
        "enable",
        "getEnable",
        "setEnable",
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

.field private isExpand:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/NotificationApp;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->context:Landroid/content/Context;

    .line 19
    iput-boolean p2, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->isExpand:Z

    .line 20
    iput-object p3, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/adapter/NotificationSettingAdapter;-><init>(Landroid/content/Context;ZLjava/util/List;)V

    return-void
.end method

.method private final isFirstInGroup(I)Z
    .locals 4

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    .line 69
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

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

    .line 58
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/NotificationSettingAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 59
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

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

    .line 62
    :cond_2
    iget-object v2, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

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


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->enable:Z

    return v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/NotificationApp;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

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
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 74
    :goto_0
    iget-boolean v1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->isExpand:Z

    if-nez v1, :cond_2

    const/4 v1, 0x6

    if-gt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :cond_2
    :goto_1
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

    .line 20
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final isExpand()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->isExpand:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 17
    check-cast p1, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter;->onBindViewHolder(Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter;->getItem(I)Lcom/ido/life/bean/NotificationApp;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->getIvAppIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->getTvAppName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->getTvStatus()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    const v0, 0x7f130f13

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/NotificationApp;->getStatus()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    const v0, 0x7f13108d

    goto :goto_0

    :cond_3
    const v0, 0x7f1310e9

    :goto_0
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    :cond_4
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter;->isFirstInGroup(I)Z

    .line 45
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter;->isLastInGroup(I)Z

    move-result p2

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;->getVDecoration()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    const/16 p2, 0x8

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/NotificationSettingAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    new-instance p2, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;

    .line 33
    iget-object v0, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0682

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/NotificationSettingAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/NotificationSettingAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setEnable(Z)V
    .locals 0

    .line 27
    iput-boolean p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->enable:Z

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/adapter/NotificationSettingAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->isExpand:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/NotificationSettingAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
