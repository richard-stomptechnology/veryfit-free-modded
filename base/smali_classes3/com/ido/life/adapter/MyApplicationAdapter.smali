.class public final Lcom/ido/life/adapter/MyApplicationAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ApplicationMarketListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/MyApplicationAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/MyApplicationAdapter$VH;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001*B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001c\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001fH\u0016J\u001c\u0010 \u001a\u00020!2\n\u0010\"\u001a\u00060\u0002R\u00020\u00002\u0006\u0010#\u001a\u00020\u001fH\u0017J\u0008\u0010$\u001a\u00020\u001fH\u0016J\u0018\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020\u001fH\u0016J\u0010\u0010)\u001a\u00020!2\u0006\u0010#\u001a\u00020\u001fH\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/adapter/MyApplicationAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/MyApplicationAdapter$VH;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getDataList",
        "()Ljava/util/List;",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onItemClickListener",
        "getOnItemClickListener",
        "setOnItemClickListener",
        "onUninstallClickListener",
        "getOnUninstallClickListener",
        "setOnUninstallClickListener",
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
        "onItemMove",
        "",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "VH",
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

.field private final dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation
.end field

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onUninstallClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->dataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 239
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            ">;"
        }
    .end annotation

    .line 239
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 330
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 241
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 242
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnUninstallClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 243
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onUninstallClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 239
    check-cast p1, Lcom/ido/life/adapter/MyApplicationAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MyApplicationAdapter;->onBindViewHolder(Lcom/ido/life/adapter/MyApplicationAdapter$VH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/MyApplicationAdapter$VH;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/application/AppMarketEntity;

    .line 301
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v0

    sget-object v1, Lcom/ido/life/bean/application/AppMarketEntity$STATE;->INSTALLED:Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    const v2, 0x7f060371

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    .line 302
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const-string v1, "#FFD0D0D2"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 303
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_install()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 304
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_install()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f131a1f

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 305
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getMtv_description()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 306
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getMtv_description()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDescription()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    goto :goto_0

    .line 308
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 309
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_install()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0609e1

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getMtv_description()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 312
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->isEditMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 313
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 314
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getIvMore()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 315
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getMtv_description()Lcom/ido/life/customview/ExpandLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 316
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getIv_delete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 318
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getCard_view()Landroidx/cardview/widget/CardView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/cardview/widget/CardView;->setVisibility(I)V

    .line 319
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getIvMore()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 320
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getIv_delete()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 322
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_name()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 323
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_app_desc()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getIntroduce()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 324
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getTv_app_size()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getSize()I

    move-result v1

    div-int/lit16 v1, v1, 0x400

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "KB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 325
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;->getIv_icon()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity;->getIconUrl()Ljava/lang/String;

    move-result-object p2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2pxF(F)F

    move-result v0

    float-to-int v0, v0

    const v1, 0x7f10024d

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 239
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MyApplicationAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MyApplicationAdapter$VH;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MyApplicationAdapter$VH;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    new-instance p2, Lcom/ido/life/adapter/MyApplicationAdapter$VH;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0675

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/MyApplicationAdapter$VH;-><init>(Lcom/ido/life/adapter/MyApplicationAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 241
    iput-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnUninstallClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/ido/life/adapter/MyApplicationAdapter;->onUninstallClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method
