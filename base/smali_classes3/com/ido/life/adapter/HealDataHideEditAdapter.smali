.class public final Lcom/ido/life/adapter/HealDataHideEditAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HealDataHideEditAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001-B)\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001c\u0010$\u001a\u00060\u0002R\u00020\u00002\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001cH\u0016J\u001c\u0010(\u001a\u00020)2\n\u0010*\u001a\u00060\u0002R\u00020\u00002\u0006\u0010+\u001a\u00020\u001cH\u0016J\u0008\u0010,\u001a\u00020\u001cH\u0016R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\"\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0014\"\u0004\u0008\u001f\u0010 R$\u0010\"\u001a\u00020\t2\u0006\u0010!\u001a\u00020\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0014\"\u0004\u0008#\u0010 \u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/adapter/HealDataHideEditAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
        "isTab",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Z)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "(Ljava/util/List;)V",
        "()Z",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "mBottomMargin",
        "",
        "enableDelete",
        "getEnableDelete",
        "setEnableDelete",
        "(Z)V",
        "value",
        "isEdit",
        "setEdit",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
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
.field private context:Landroid/content/Context;

.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation
.end field

.field private enableDelete:Z

.field private isEdit:Z

.field private final isTab:Z

.field private mBottomMargin:I

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->datas:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isTab:Z

    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->enableDelete:Z

    const/high16 p1, 0x43160000    # 150.0f

    .line 32
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->mBottomMargin:I

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->enableDelete:Z

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isEdit:Z

    return v0
.end method

.method public final isTab()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isTab:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 24
    check-cast p1, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->onBindViewHolder(Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->datas:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 55
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getTitle()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, ""

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 56
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getIcon()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    const/16 v2, 0x8

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 59
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 60
    iget-object v0, p1, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 61
    iget-boolean p2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isTab:Z

    if-eqz p2, :cond_7

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getColor_line_user_gray()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getItem_night_tab_rl()Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v0

    const/16 v3, 0xc

    invoke-static {p2, v3, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_3

    .line 65
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getColor_line_user_gray()Landroid/view/View;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getSeparatorColor()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 67
    :goto_3
    iget-boolean p2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isEdit:Z

    if-eqz p2, :cond_8

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvAdd()Landroid/widget/ImageView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_4

    .line 70
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvAdd()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    iget-object p2, p1, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    :goto_4
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;
    .locals 4

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-boolean p2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isTab:Z

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 43
    new-instance p2, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;

    .line 44
    iget-object v2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d067e

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealDataHideEditAdapter;Landroid/view/View;)V

    return-object p2

    .line 47
    :cond_0
    new-instance p2, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;

    .line 48
    iget-object v2, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d067c

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealDataHideEditAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealDataHideEditAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;",
            ">;)V"
        }
    .end annotation

    .line 24
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->isEdit:Z

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/adapter/HealDataHideEditAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnableDelete(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->enableDelete:Z

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataHideEditAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
