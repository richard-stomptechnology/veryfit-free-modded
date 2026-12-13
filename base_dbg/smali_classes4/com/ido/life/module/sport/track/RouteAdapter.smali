.class public final Lcom/ido/life/module/sport/track/RouteAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "RouteAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/track/RouteAdapter$Companion;,
        Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;,
        Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 &2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0003&\'(B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u0019\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0016J\u001c\u0010\u001e\u001a\u00020\u001f2\n\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010!\u001a\u00020\u001dH\u0016J\u0010\u0010\"\u001a\u00020\u000f2\u0006\u0010#\u001a\u00020\u001dH\u0002J\u0008\u0010$\u001a\u00020\u001dH\u0016J\u0010\u0010%\u001a\u0004\u0018\u00010\u00072\u0006\u0010!\u001a\u00020\u001dR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/sport/track/RouteAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/database/table/sportRoute/RouteItem;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "isEdit",
        "",
        "()Z",
        "setEdit",
        "(Z)V",
        "onItemClickListener",
        "Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getRide",
        "sportType",
        "getItemCount",
        "getItem",
        "Companion",
        "ViewHolder",
        "OnRouteItemClickListener",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/sport/track/RouteAdapter$Companion;

.field public static final EXIT_FORMAT_GPX:I = 0x3

.field public static final EXIT_FORMAT_KML:I = 0x4

.field public static final LOCAL_IMPORT:I = 0x1

.field public static final OTHER:I = 0x3

.field public static final OUTDOOR_CYCLING:I = 0x2

.field public static final OUTDOOR_RUNNING:I = 0x1

.field public static final SPORT_RECORD:I = 0x2


# instance fields
.field private final context:Landroid/content/Context;

.field private isEdit:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$cSL7e0hv-99gb9uTjCfOdQNYrys(Lcom/ido/life/module/sport/track/RouteAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteAdapter;->onBindViewHolder$lambda$0$0(Lcom/ido/life/module/sport/track/RouteAdapter;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/track/RouteAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/track/RouteAdapter;->Companion:Lcom/ido/life/module/sport/track/RouteAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->list:Ljava/util/List;

    return-void
.end method

.method private final getRide(I)Z
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :cond_0
    :pswitch_0
    const/4 v1, 0x1

    :cond_1
    :goto_0
    :pswitch_1
    return v1

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private static final onBindViewHolder$lambda$0$0(Lcom/ido/life/module/sport/track/RouteAdapter;ILandroid/view/View;)V
    .locals 0

    .line 144
    iget-object p0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->onItemClickListener:Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;->onItemSelectClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/database/table/sportRoute/RouteItem;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/sportRoute/RouteItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/database/table/sportRoute/RouteItem;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->onItemClickListener:Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/track/RouteAdapter;->getItem(I)Lcom/ido/life/database/table/sportRoute/RouteItem;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 62
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getLaySportChild()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/16 v2, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v1, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 63
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->isMore()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 64
    iget v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v2, :cond_d

    iget v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    if-ne v1, v3, :cond_0

    goto/16 :goto_3

    .line 74
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getSportRouteName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->typeName:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 78
    :cond_2
    iget v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    if-ne v1, v5, :cond_3

    const/16 v1, 0x30

    goto :goto_0

    :cond_3
    const/16 v1, 0x32

    .line 83
    :goto_0
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/track/RouteAdapter;->getRide(I)Z

    move-result v2

    .line 86
    sget-object v3, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    .line 86
    invoke-virtual {v3, v7, v1, v8}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 92
    invoke-virtual {v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_4

    .line 93
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 99
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f060039

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 98
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 100
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 101
    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v7, 0x7f06036f

    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    .line 100
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 105
    :cond_7
    const-string v1, "format(...)"

    const-string v3, "%.2f"

    if-eqz v2, :cond_8

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v7

    if-nez v7, :cond_9

    :cond_8
    if-nez v2, :cond_a

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 106
    :cond_9
    new-instance v2, Ljava/math/BigDecimal;

    iget-wide v7, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-int v7, v7

    int-to-double v7, v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    div-double/2addr v7, v9

    invoke-direct {v2, v7, v8}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v7, 0x2

    .line 107
    sget-object v8, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v2, v7, v8}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    .line 108
    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v7

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130989

    invoke-static {v3, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 111
    :cond_a
    iget-wide v7, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportTotalDistance:J

    long-to-float v2, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    div-float/2addr v2, v7

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v2

    float-to-double v7, v2

    .line 112
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f13099f

    invoke-static {v3, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_b
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportRoute()Landroid/widget/ImageView;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->icon:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 118
    iget v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteSourceType:I

    if-ne v1, v5, :cond_c

    .line 119
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvRouteSource()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    const v2, 0x7f13098a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 121
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvRouteSource()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_17

    const v2, 0x7f13098b

    .line 122
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 121
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_8

    .line 65
    :cond_d
    :goto_3
    iget v1, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->sportRouteType:I

    if-ne v1, v3, :cond_e

    goto :goto_4

    :cond_e
    move v5, v6

    .line 66
    :goto_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getSportRouteName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    const v2, 0x7f131d93

    goto :goto_5

    :cond_f
    const v2, 0x7f1303b3

    :goto_5
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportRoute()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v5, :cond_11

    const v2, 0x7f10045a

    goto :goto_6

    :cond_11
    const v2, 0x7f100411

    :goto_6
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 68
    :cond_12
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvRouteSource()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_14

    if-eqz v5, :cond_13

    const v2, 0x7f13099a

    goto :goto_7

    :cond_13
    const v2, 0x7f130999

    :goto_7
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v2, ""

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_15
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSportIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 71
    :cond_16
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getCardSportRoute()Landroidx/cardview/widget/CardView;

    move-result-object v1

    if-eqz v1, :cond_17

    const v2, 0x7f0609c0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 128
    :cond_17
    :goto_8
    iget-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->isEdit:Z

    if-eqz v1, :cond_1b

    .line 129
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSelectState()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 130
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->isMore()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x7f10050c

    goto :goto_9

    :cond_18
    const v1, 0x7f10050b

    :goto_9
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 133
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, 0x7f10050e

    goto :goto_a

    :cond_19
    const v2, 0x7f10050d

    :goto_a
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 134
    iget-boolean v0, v0, Lcom/ido/life/database/table/sportRoute/RouteItem;->select:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    .line 135
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSelectState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3, v1, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 137
    :cond_1a
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSelectState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v3, v2, v3}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 140
    :cond_1b
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSelectState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 141
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->isMore()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 143
    :goto_b
    invoke-virtual {p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;->getImgSelectState()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/sport/track/RouteAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/track/RouteAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/track/RouteAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1c
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    new-instance p2, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d06a5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/track/RouteAdapter$ViewHolder;-><init>(Lcom/ido/life/module/sport/track/RouteAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->isEdit:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteAdapter;->onItemClickListener:Lcom/ido/life/module/sport/track/RouteAdapter$OnRouteItemClickListener;

    return-void
.end method
