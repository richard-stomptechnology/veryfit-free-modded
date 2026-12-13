.class public final Lcom/ido/life/module/sport/history/share/ShareAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShareAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/history/share/ShareViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B/\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00022\u0006\u0010\"\u001a\u00020\u001eH\u0016J\u0008\u0010#\u001a\u00020\u001eH\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u0017\u001a\n \u0019*\u0004\u0018\u00010\u00180\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/ShareAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/history/share/ShareViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mAppList",
        "",
        "Landroid/content/pm/ResolveInfo;",
        "mClickListener",
        "Landroid/view/View$OnClickListener;",
        "isHideSave",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getMAppList",
        "()Ljava/util/List;",
        "getMClickListener",
        "()Landroid/view/View$OnClickListener;",
        "()Z",
        "setHideSave",
        "(Z)V",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "kotlin.jvm.PlatformType",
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
.field private isHideSave:Z

.field private final mAppList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mClickListener:Landroid/view/View$OnClickListener;

.field private final mContext:Landroid/content/Context;

.field private final mLayoutInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "Z)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mAppList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mClickListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mContext:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mAppList:Ljava/util/List;

    .line 21
    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    .line 22
    iput-boolean p4, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->isHideSave:Z

    .line 24
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/history/share/ShareAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;Z)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mAppList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMAppList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/content/pm/ResolveInfo;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mAppList:Ljava/util/List;

    return-object v0
.end method

.method public final getMClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final isHideSave()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->isHideSave:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 18
    check-cast p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/history/share/ShareViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/history/share/ShareViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v0, :cond_0

    .line 33
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_0
    const v1, 0x7f0705dd

    const v2, 0x7f070541

    if-nez p2, :cond_1

    .line 38
    iget-boolean v3, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->isHideSave:Z

    if-nez v3, :cond_1

    .line 39
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMTvAppName()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f131b68

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMImgAppIcon()Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    move-result-object v3

    const v4, 0x7f1009fb

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/history/share/SportCircleImageView;->setImageResource(I)V

    .line 42
    iget-object v3, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 44
    iget-object v1, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->getItemCount()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne p2, v3, :cond_2

    .line 46
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMTvAppName()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f13109d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMImgAppIcon()Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    move-result-object v3

    const v4, 0x7f100a00

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/history/share/SportCircleImageView;->setImageResource(I)V

    .line 49
    iget-object v3, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 48
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 51
    iget-object v2, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    .line 53
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mAppList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 54
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMTvAppName()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMImgAppIcon()Lcom/ido/life/module/sport/history/share/SportCircleImageView;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/sport/history/share/SportCircleImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 57
    iget-object v1, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 59
    iget-object v1, p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    .line 61
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMLayContent()Landroid/widget/LinearLayout;

    move-result-object v1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMLayShareItem()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;->getMLayShareItem()Landroid/widget/LinearLayout;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 18
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/ShareAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/ShareViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/share/ShareViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance p1, Lcom/ido/life/module/sport/history/share/ShareViewHolder;

    iget-object p2, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    const v0, 0x7f0d06f4

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const-string v0, "inflate(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ido/life/module/sport/history/share/ShareViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setHideSave(Z)V
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/ido/life/module/sport/history/share/ShareAdapter;->isHideSave:Z

    return-void
.end method
