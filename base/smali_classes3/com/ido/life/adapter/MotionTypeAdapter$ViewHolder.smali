.class public final Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;
.super Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;
.source "MotionTypeAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/MotionTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\"\u001a\u00020#H\u0016J\u0008\u0010$\u001a\u00020#H\u0017R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/MotionTypeAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "ivMotionIcon",
        "getIvMotionIcon",
        "setIvMotionIcon",
        "tvMotionName",
        "Landroid/widget/TextView;",
        "getTvMotionName",
        "()Landroid/widget/TextView;",
        "setTvMotionName",
        "(Landroid/widget/TextView;)V",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "setFlDelete",
        "(Landroid/widget/FrameLayout;)V",
        "layout",
        "Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "getLayout",
        "()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;",
        "setLayout",
        "(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)V",
        "onItemSelected",
        "",
        "onItemClear",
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
.field private flDelete:Landroid/widget/FrameLayout;

.field private ivMotionIcon:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/MotionTypeAdapter;

.field private tvMotionName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6Xkvbmc0B_VFCM-xSKbASP6-Acc(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/MotionTypeAdapter;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/MotionTypeAdapter;

    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0f13

    .line 112
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    const v0, 0x7f0a0b13

    .line 113
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0b17

    .line 114
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0592

    .line 115
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1cb9    # 1.835826E38f

    .line 116
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    .line 117
    iget-object p2, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/MotionTypeAdapter;Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIvMotionIcon()Landroid/widget/ImageView;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getLayout()Lcom/ido/life/customview/recyclerview/SwipeItemLayout;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    return-object v0
.end method

.method public final getTvMotionName()Landroid/widget/TextView;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-object v0
.end method

.method public onItemClear()V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/MotionTypeAdapter;

    invoke-virtual {v0}, Lcom/ido/life/adapter/MotionTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemSelected()V
    .locals 0

    return-void
.end method

.method public final setFlDelete(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvMotionIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivMotionIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setLayout(Lcom/ido/life/customview/recyclerview/SwipeItemLayout;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->layout:Lcom/ido/life/customview/recyclerview/SwipeItemLayout;

    return-void
.end method

.method public final setTvMotionName(Landroid/widget/TextView;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeAdapter$ViewHolder;->tvMotionName:Landroid/widget/TextView;

    return-void
.end method
