.class public final Lcom/ido/life/adapter/MyApplicationAdapter$VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ApplicationMarketListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/MyApplicationAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "VH"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010$\u001a\u00020%2\u0006\u0010&\u001a\u00020\u0003H\u0002R\u0019\u0010\u0006\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u000b\u001a\n \u0008*\u0004\u0018\u00010\u00030\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0019\u0010\u000e\u001a\n \u0008*\u0004\u0018\u00010\u000f0\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0012\u001a\n \u0008*\u0004\u0018\u00010\u00130\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0019\u0010\u0016\u001a\n \u0008*\u0004\u0018\u00010\u00170\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0019\u0010\u001a\u001a\n \u0008*\u0004\u0018\u00010\u00170\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u0019\u0010\u001c\u001a\n \u0008*\u0004\u0018\u00010\u00170\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019R\u0019\u0010\u001e\u001a\n \u0008*\u0004\u0018\u00010\u00130\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0015R\u0019\u0010 \u001a\n \u0008*\u0004\u0018\u00010\u00130\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u0015R\u0019\u0010\"\u001a\n \u0008*\u0004\u0018\u00010\u00130\u0013\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0015\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/adapter/MyApplicationAdapter$VH;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/MyApplicationAdapter;Landroid/view/View;)V",
        "mtv_description",
        "Lcom/ido/life/customview/ExpandLayout;",
        "kotlin.jvm.PlatformType",
        "getMtv_description",
        "()Lcom/ido/life/customview/ExpandLayout;",
        "flDelete",
        "getFlDelete",
        "()Landroid/view/View;",
        "card_view",
        "Landroidx/cardview/widget/CardView;",
        "getCard_view",
        "()Landroidx/cardview/widget/CardView;",
        "tv_install",
        "Landroid/widget/TextView;",
        "getTv_install",
        "()Landroid/widget/TextView;",
        "ivMore",
        "Landroid/widget/ImageView;",
        "getIvMore",
        "()Landroid/widget/ImageView;",
        "iv_delete",
        "getIv_delete",
        "iv_icon",
        "getIv_icon",
        "tv_name",
        "getTv_name",
        "tv_app_desc",
        "getTv_app_desc",
        "tv_app_size",
        "getTv_app_size",
        "showUninstallPop",
        "",
        "target",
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
.field private final card_view:Landroidx/cardview/widget/CardView;

.field private final flDelete:Landroid/view/View;

.field private final ivMore:Landroid/widget/ImageView;

.field private final iv_delete:Landroid/widget/ImageView;

.field private final iv_icon:Landroid/widget/ImageView;

.field private final mtv_description:Lcom/ido/life/customview/ExpandLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/MyApplicationAdapter;

.field private final tv_app_desc:Landroid/widget/TextView;

.field private final tv_app_size:Landroid/widget/TextView;

.field private final tv_install:Landroid/widget/TextView;

.field private final tv_name:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6lJxC8uLh4fxBvYqW18hLaNZDIQ(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->_init_$lambda$0(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M_-kSaI9cag0GYzAwZWNz7d4IM0(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->showUninstallPop$lambda$0(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/widget/PopupWindow;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UqvYJbb3ZOlhG8-OFIw2dkalygU(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->_init_$lambda$1(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VM-sP8_60JxsH-6KI3feuN42G40(Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->_init_$lambda$3(Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wpbCjmzwT7oFXOckdoRPEWGxgjA(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->_init_$lambda$2(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/MyApplicationAdapter;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    iput-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->this$0:Lcom/ido/life/adapter/MyApplicationAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a13eb

    .line 245
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ido/life/customview/ExpandLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->mtv_description:Lcom/ido/life/customview/ExpandLayout;

    const v0, 0x7f0a0592

    .line 246
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->flDelete:Landroid/view/View;

    const v1, 0x7f0a0245

    .line 247
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->card_view:Landroidx/cardview/widget/CardView;

    const v1, 0x7f0a2049

    .line 248
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_install:Landroid/widget/TextView;

    const v1, 0x7f0a0c23

    .line 249
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->ivMore:Landroid/widget/ImageView;

    const v2, 0x7f0a0b5a

    .line 250
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->iv_delete:Landroid/widget/ImageView;

    const v3, 0x7f0a0bb6

    .line 251
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->iv_icon:Landroid/widget/ImageView;

    const v3, 0x7f0a1d9d

    .line 252
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_name:Landroid/widget/TextView;

    const v3, 0x7f0a1d9b

    .line 253
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_app_desc:Landroid/widget/TextView;

    const v3, 0x7f0a1d9f

    .line 254
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_app_size:Landroid/widget/TextView;

    .line 256
    new-instance v3, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda0;

    invoke-direct {v3, p1, p0}, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;)V

    invoke-virtual {p2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 259
    new-instance p2, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda1;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    new-instance p2, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda2;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;)V

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    new-instance p1, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter$VH;)V

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyApplicationAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyApplicationAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$2(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 0

    .line 263
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyApplicationAdapter;->getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$3(Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/view/View;)V
    .locals 1

    .line 266
    iget-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->ivMore:Landroid/widget/ImageView;

    const-string v0, "ivMore"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->showUninstallPop(Landroid/view/View;)V

    return-void
.end method

.method private final showUninstallPop(Landroid/view/View;)V
    .locals 5

    .line 271
    new-instance v0, Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/PopupWindow;-><init>(II)V

    .line 275
    iget-object v1, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->this$0:Lcom/ido/life/adapter/MyApplicationAdapter;

    invoke-virtual {v1}, Lcom/ido/life/adapter/MyApplicationAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d01c5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0244

    .line 276
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->this$0:Lcom/ido/life/adapter/MyApplicationAdapter;

    new-instance v4, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda4;

    invoke-direct {v4, v3, p0, v0}, Lcom/ido/life/adapter/MyApplicationAdapter$VH$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/widget/PopupWindow;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    .line 280
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 283
    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 282
    invoke-virtual {v0, v3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 285
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 286
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const v2, 0x7f1405d8

    .line 288
    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 289
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v1, v2

    const/16 v2, 0x32

    invoke-virtual {v0, p1, v1, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void
.end method

.method private static final showUninstallPop$lambda$0(Lcom/ido/life/adapter/MyApplicationAdapter;Lcom/ido/life/adapter/MyApplicationAdapter$VH;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyApplicationAdapter;->getOnUninstallClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    .line 278
    :cond_0
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final getCard_view()Landroidx/cardview/widget/CardView;
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->card_view:Landroidx/cardview/widget/CardView;

    return-object v0
.end method

.method public final getFlDelete()Landroid/view/View;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->flDelete:Landroid/view/View;

    return-object v0
.end method

.method public final getIvMore()Landroid/widget/ImageView;
    .locals 1

    .line 249
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->ivMore:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIv_delete()Landroid/widget/ImageView;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->iv_delete:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getIv_icon()Landroid/widget/ImageView;
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->iv_icon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMtv_description()Lcom/ido/life/customview/ExpandLayout;
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->mtv_description:Lcom/ido/life/customview/ExpandLayout;

    return-object v0
.end method

.method public final getTv_app_desc()Landroid/widget/TextView;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_app_desc:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_app_size()Landroid/widget/TextView;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_app_size:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_install()Landroid/widget/TextView;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_install:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTv_name()Landroid/widget/TextView;
    .locals 1

    .line 252
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->tv_name:Landroid/widget/TextView;

    return-object v0
.end method
