.class public final Lcom/ido/life/adapter/MotionTypeAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotionTypeAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u00060\u0003R\u00020\u00000\u00012\u00020\u0004:\u00018B\u0017\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0018\u0010/\u001a\u00020\'2\u0006\u00100\u001a\u00020%2\u0006\u00101\u001a\u00020%H\u0016J\u0010\u00102\u001a\u0002032\u0006\u00104\u001a\u00020%H\u0016J\u001c\u00105\u001a\u0002032\n\u00106\u001a\u00060\u0003R\u00020\u00002\u0006\u00107\u001a\u00020\u0002H\u0015R\"\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u0008R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001b\"\u0004\u0008 \u0010\u001dR\u001c\u0010!\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001b\"\u0004\u0008#\u0010\u001dR\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010&\u001a\u00020\'X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010)\"\u0004\u0008*\u0010+R$\u0010-\u001a\u00020\'2\u0006\u0010,\u001a\u00020\'@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010)\"\u0004\u0008.\u0010+\u00a8\u00069"
    }
    d2 = {
        "Lcom/ido/life/adapter/MotionTypeAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "datas",
        "",
        "<init>",
        "(Ljava/util/List;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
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
        "",
        "getEnableDelete",
        "()Z",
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
        "convert",
        "holder",
        "item",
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
.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private enableDelete:Z

.field private isEdit:Z

.field private mBottomMargin:I

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$F93TN4wP-NqzRvmWTeqIUob4NFk(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/MotionTypeAdapter;->convert$lambda$0(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0d066e

    .line 29
    invoke-direct {p0, v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->datas:Ljava/util/List;

    const/4 p1, 0x1

    .line 40
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->enableDelete:Z

    const/high16 p1, 0x43160000    # 150.0f

    .line 43
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->mBottomMargin:I

    return-void
.end method

.method private static final convert$lambda$0(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 93
    iget-object p0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;

    check-cast p2, Lcom/ido/life/bean/MotionTypeBean;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeAdapter;->convert(Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Lcom/ido/life/bean/MotionTypeBean;)V

    return-void
.end method

.method protected convert(Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Lcom/ido/life/bean/MotionTypeBean;)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->datas:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    const/16 v3, 0xc

    if-ne v0, v2, :cond_1

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getLayoutPosition()I

    move-result v0

    if-nez v0, :cond_2

    .line 68
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_2

    .line 70
    :cond_2
    iget-object v4, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->datas:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v1

    :goto_1
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    sub-int/2addr v4, v2

    if-ne v0, v4, :cond_4

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_2

    .line 74
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;->setBackgroundColor(I)V

    .line 78
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/bean/MotionTypeBean;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601fd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 80
    :cond_7
    invoke-virtual {p2}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p2}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_4

    .line 83
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result p2

    goto :goto_3

    :cond_9
    const p2, 0x7f1006e0

    .line 83
    :goto_3
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 88
    :cond_a
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_b

    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->enableDelete:Z

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 89
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_d

    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->isEdit:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    const/16 v0, 0x8

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 90
    :cond_d
    iget-boolean p2, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->isEdit:Z

    if-eqz p2, :cond_e

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lcom/ido/life/adapter/MotionTypeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/adapter/MotionTypeAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_6

    .line 98
    :cond_e
    iget-object p2, p1, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->enableDelete:Z

    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->isEdit:Z

    return v0
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->isEdit:Z

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnableDelete(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->enableDelete:Z

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemLongClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemLongClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
