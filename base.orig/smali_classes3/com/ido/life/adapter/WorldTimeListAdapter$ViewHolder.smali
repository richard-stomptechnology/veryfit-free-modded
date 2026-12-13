.class public final Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorldTimeListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/WorldTimeListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u00012\u00020\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010-\u001a\u00020.H\u0016J\u0008\u0010/\u001a\u00020.H\u0016R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0016\"\u0004\u0008\u001b\u0010\u0018R\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0016\"\u0004\u0008\u001e\u0010\u0018R\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)\u00a8\u00060"
    }
    d2 = {
        "Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/WorldTimeListAdapter;Landroid/view/View;)V",
        "ivOptIcon",
        "Landroid/widget/ImageView;",
        "getIvOptIcon",
        "()Landroid/widget/ImageView;",
        "setIvOptIcon",
        "(Landroid/widget/ImageView;)V",
        "ivDelete",
        "getIvDelete",
        "setIvDelete",
        "ivSlideDelete",
        "getIvSlideDelete",
        "setIvSlideDelete",
        "tvTime",
        "Landroid/widget/TextView;",
        "getTvTime",
        "()Landroid/widget/TextView;",
        "setTvTime",
        "(Landroid/widget/TextView;)V",
        "tvCityName",
        "getTvCityName",
        "setTvCityName",
        "tvTimeDiff",
        "getTvTimeDiff",
        "setTvTimeDiff",
        "flDelete",
        "Landroid/widget/FrameLayout;",
        "getFlDelete",
        "()Landroid/widget/FrameLayout;",
        "setFlDelete",
        "(Landroid/widget/FrameLayout;)V",
        "vRefresh",
        "getVRefresh",
        "()Landroid/view/View;",
        "setVRefresh",
        "(Landroid/view/View;)V",
        "viewParent",
        "getViewParent",
        "setViewParent",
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

.field private ivDelete:Landroid/widget/ImageView;

.field private ivOptIcon:Landroid/widget/ImageView;

.field private ivSlideDelete:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/WorldTimeListAdapter;

.field private tvCityName:Landroid/widget/TextView;

.field private tvTime:Landroid/widget/TextView;

.field private tvTimeDiff:Landroid/widget/TextView;

.field private vRefresh:Landroid/view/View;

.field private viewParent:Landroid/view/View;


# direct methods
.method public static synthetic $r8$lambda$D9sdAyCyB--m0Jb8Z6d6ad7AFYo(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->_init_$lambda$1(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UZ6Kvi1IDlc9AaE_w_h3v3n-xSc(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/WorldTimeListAdapter;Landroid/view/View;)V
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

    .line 164
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/WorldTimeListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a25e7

    .line 179
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->vRefresh:Landroid/view/View;

    const v0, 0x7f0a0592

    .line 180
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    const v0, 0x7f0a1d10

    .line 181
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTimeDiff:Landroid/widget/TextView;

    const v0, 0x7f0a1c55

    .line 182
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    const v0, 0x7f0a1d0f

    .line 183
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    const v0, 0x7f0a0b17

    .line 184
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0b01

    .line 185
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a0b1c

    .line 186
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    const v0, 0x7f0a1676

    .line 187
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->viewParent:Landroid/view/View;

    .line 188
    new-instance v0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    iget-object p2, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit()Z

    move-result p2

    if-nez p2, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getFlDelete()Landroid/widget/FrameLayout;
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final getIvDelete()Landroid/widget/ImageView;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvOptIcon()Landroid/widget/ImageView;
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIvSlideDelete()Landroid/widget/ImageView;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvCityName()Landroid/widget/TextView;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTime()Landroid/widget/TextView;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvTimeDiff()Landroid/widget/TextView;
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTimeDiff:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getVRefresh()Landroid/view/View;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->vRefresh:Landroid/view/View;

    return-object v0
.end method

.method public final getViewParent()Landroid/view/View;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->viewParent:Landroid/view/View;

    return-object v0
.end method

.method public onItemClear()V
    .locals 0

    return-void
.end method

.method public onItemSelected()V
    .locals 0

    return-void
.end method

.method public final setFlDelete(Landroid/widget/FrameLayout;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->flDelete:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final setIvDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvOptIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 167
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivOptIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setIvSlideDelete(Landroid/widget/ImageView;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->ivSlideDelete:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvCityName(Landroid/widget/TextView;)V
    .locals 0

    .line 171
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvTime(Landroid/widget/TextView;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTime:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvTimeDiff(Landroid/widget/TextView;)V
    .locals 0

    .line 172
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->tvTimeDiff:Landroid/widget/TextView;

    return-void
.end method

.method public final setVRefresh(Landroid/view/View;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->vRefresh:Landroid/view/View;

    return-void
.end method

.method public final setViewParent(Landroid/view/View;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->viewParent:Landroid/view/View;

    return-void
.end method
