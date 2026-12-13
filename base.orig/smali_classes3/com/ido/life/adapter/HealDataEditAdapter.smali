.class public final Lcom/ido/life/adapter/HealDataEditAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HealDataEditAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001DB)\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u00107\u001a\u00020\n2\u0006\u00108\u001a\u00020/2\u0006\u00109\u001a\u00020/H\u0016J\u0010\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020/H\u0016J\u001c\u0010=\u001a\u00060\u0002R\u00020\u00002\u0006\u0010>\u001a\u00020?2\u0006\u0010@\u001a\u00020/H\u0016J\u001c\u0010A\u001a\u00020;2\n\u0010B\u001a\u00060\u0002R\u00020\u00002\u0006\u0010<\u001a\u00020/H\u0016J\u0008\u0010C\u001a\u00020/H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010%\"\u0004\u0008*\u0010\'R\u001c\u0010+\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010%\"\u0004\u0008-\u0010\'R\u000e\u0010.\u001a\u00020/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u00100\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010\u0015\"\u0004\u00082\u00103R$\u00105\u001a\u00020\n2\u0006\u00104\u001a\u00020\n@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00085\u0010\u0015\"\u0004\u00086\u00103\u00a8\u0006E"
    }
    d2 = {
        "Lcom/ido/life/adapter/HealDataEditAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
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
        "onItemMoveListener",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "getOnItemMoveListener",
        "()Lcom/ido/life/customview/OnItemMoveListener;",
        "setOnItemMoveListener",
        "(Lcom/ido/life/customview/OnItemMoveListener;)V",
        "onStartDragListener",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "getOnStartDragListener",
        "()Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "setOnStartDragListener",
        "(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onItemClickListener",
        "getOnItemClickListener",
        "setOnItemClickListener",
        "onItemLongClickListener",
        "getOnItemLongClickListener",
        "setOnItemLongClickListener",
        "mBottomMargin",
        "",
        "enableDelete",
        "getEnableDelete",
        "setEnableDelete",
        "(Z)V",
        "value",
        "isEdit",
        "setEdit",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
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

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$r5B9R8LrOtJ3y80dJ0P4ZxRbt34(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/HealDataEditAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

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

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->datas:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isTab:Z

    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->enableDelete:Z

    const/high16 p1, 0x43160000    # 150.0f

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->mBottomMargin:I

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 97
    iget-object p0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->context:Landroid/content/Context;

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

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->enableDelete:Z

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->datas:Ljava/util/List;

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

    .line 36
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isEdit:Z

    return v0
.end method

.method public final isTab()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isTab:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealDataEditAdapter;->onBindViewHolder(Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;I)V
    .locals 6

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->datas:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 77
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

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

    .line 78
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getIcon()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 79
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v2, :cond_6

    iget-boolean v5, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isEdit:Z

    if-eqz v5, :cond_5

    move v5, v3

    goto :goto_3

    :cond_5
    move v5, v4

    :goto_3
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result v0

    sget-object v2, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v2}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v2

    if-ne v0, v2, :cond_7

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/common/theme/AppThemeColorUtils;->getMainTextColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 84
    iget-boolean v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isTab:Z

    const/16 v2, 0xc

    if-eqz v0, :cond_8

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getItem_night_tab_rl()Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v0

    invoke-static {p2, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_4

    :cond_8
    if-nez p2, :cond_9

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getItem_night_tab_rl()Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v0

    invoke-static {p2, v2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_4

    .line 90
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getItem_night_tab_rl()Landroid/widget/RelativeLayout;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/AppThemeColorUtils;->getInstance()Lcom/ido/common/theme/AppThemeColorUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/common/theme/AppThemeColorUtils;->getCardBackgroundColor()I

    move-result v0

    invoke-static {p2, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolidNo(Landroid/view/View;I)V

    .line 93
    :goto_4
    iget-boolean p2, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isEdit:Z

    if-eqz p2, :cond_a

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvDelete()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/ido/life/adapter/HealDataEditAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/adapter/HealDataEditAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/HealDataEditAdapter;Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_5

    .line 102
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvDelete()Landroid/widget/ImageView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 103
    iget-object p2, p1, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 104
    invoke-virtual {p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/HealDataEditAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;
    .locals 4

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-boolean p2, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isTab:Z

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    .line 65
    new-instance p2, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;

    .line 66
    iget-object v2, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d067f

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealDataEditAdapter;Landroid/view/View;)V

    return-object p2

    .line 69
    :cond_0
    new-instance p2, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;

    .line 70
    iget-object v2, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d067d

    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/HealDataEditAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/HealDataEditAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->context:Landroid/content/Context;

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

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->isEdit:Z

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/adapter/HealDataEditAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnableDelete(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->enableDelete:Z

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemLongClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/adapter/HealDataEditAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
