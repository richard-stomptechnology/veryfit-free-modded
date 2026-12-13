.class public final Lcom/ido/life/module/home/sport/SportListChildAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportListChildAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportListChildAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportListChildAdapter.kt\ncom/ido/life/module/home/sport/SportListChildAdapter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,548:1\n470#2:549\n470#2:550\n*S KotlinDebug\n*F\n+ 1 SportListChildAdapter.kt\ncom/ido/life/module/home/sport/SportListChildAdapter\n*L\n61#1:549\n177#1:550\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001*B1\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u000bH\u0016J\u0018\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u00022\u0006\u0010%\u001a\u00020\u000bH\u0016J\u0008\u0010&\u001a\u00020\u000bH\u0016J\u0010\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\u000bH\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/module/home/sport/SportListChildAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;",
        "context",
        "Landroid/content/Context;",
        "dataList",
        "",
        "Lcom/ido/life/module/home/sport/bean/SportChildData;",
        "clickListener",
        "Landroid/view/View$OnClickListener;",
        "childValueIndex",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDataList",
        "()Ljava/util/List;",
        "setDataList",
        "(Ljava/util/List;)V",
        "getClickListener",
        "()Landroid/view/View$OnClickListener;",
        "setClickListener",
        "(Landroid/view/View$OnClickListener;)V",
        "getChildValueIndex",
        "()I",
        "setChildValueIndex",
        "(I)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getSwimmingPostureName",
        "",
        "swimmingPosture",
        "SportListChildViewHolder",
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
.field private childValueIndex:I

.field private clickListener:Landroid/view/View$OnClickListener;

.field private context:Landroid/content/Context;

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportChildData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportChildData;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            "I)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->context:Landroid/content/Context;

    .line 47
    iput-object p2, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->dataList:Ljava/util/List;

    .line 48
    iput-object p3, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    .line 49
    iput p4, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 45
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sport/SportListChildAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method private final getSwimmingPostureName(I)Ljava/lang/String;
    .locals 2

    .line 284
    const-string v0, "getString(...)"

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    const p1, 0x7f131121

    .line 289
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f131a15

    .line 288
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f1319bc

    .line 287
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f131c02

    .line 286
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f131192

    .line 285
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final getChildValueIndex()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    return v0
.end method

.method public final getClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportChildData;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 45
    check-cast p1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListChildAdapter;->onBindViewHolder(Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "holder"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object v3, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->dataList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sport/bean/SportChildData;

    .line 57
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconUrl()Ljava/lang/String;

    move-result-object v4

    .line 59
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_0

    goto :goto_0

    :cond_0
    const-string v9, "null"

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v5, v9, v8, v7, v6}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v5

    invoke-static {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->isCourseType(I)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    .line 68
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSport()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSport()Landroid/widget/ImageView;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconId()I

    move-result v9

    invoke-static {v5, v4, v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 61
    :cond_2
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSport()Landroid/widget/ImageView;

    move-result-object v4

    const-string v5, "#454D5A"

    .line 549
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 61
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 62
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconService()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSport()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconService()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconId()I

    move-result v9

    invoke-static {v4, v5, v9}, Lcom/ido/life/util/ImageLoaderUtil;->loadImage(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_2

    .line 65
    :cond_4
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSport()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getIconId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 72
    :goto_2
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSupportEditName()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_6

    .line 73
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v4

    if-ne v4, v5, :cond_5

    .line 74
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v4

    const v9, 0x7f100453

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 76
    :cond_5
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v4

    const v9, 0x7f100452

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 79
    :cond_6
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4}, Lcom/ido/life/infocache/CacheInfoManager;->isSetThemeColor()I

    move-result v4

    if-ne v4, v5, :cond_7

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v4

    const v9, 0x7f1009d8

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    .line 82
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v4

    const v9, 0x7f1009d7

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 85
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgDevice()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getStartByDevice()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSupportEditName()I

    move-result v9

    if-ne v9, v5, :cond_8

    goto :goto_4

    :cond_8
    const/16 v9, 0x8

    goto :goto_5

    :cond_9
    :goto_4
    move v9, v8

    :goto_5
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    iget v4, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    const/16 v9, 0x37

    const/16 v11, 0xbd

    const/16 v12, 0xc8

    .line 87
    const-string v13, ""

    const v14, 0x7f13176b

    const v15, 0x7f131768

    const/16 v6, 0x36

    const-string v10, "0"

    const-string v17, "--"

    if-ltz v4, :cond_1d

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v18

    check-cast v18, Ljava/util/Collection;

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v4, v7, :cond_1d

    .line 88
    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    if-ne v4, v7, :cond_d

    .line 89
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getDefaultShowIndex()I

    move-result v4

    .line 91
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v7

    if-eq v7, v12, :cond_a

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v7

    if-ne v7, v11, :cond_b

    .line 92
    :cond_a
    sget-object v4, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v4

    :cond_b
    if-ltz v4, :cond_c

    .line 94
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v4, v7, :cond_c

    goto :goto_6

    .line 95
    :cond_c
    iget v4, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    .line 99
    :cond_d
    :goto_6
    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Duration:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    if-ne v4, v7, :cond_14

    .line 100
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->dataSupportDistance()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 101
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    move-object/from16 v16, v4

    goto :goto_7

    :cond_e
    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_f

    .line 103
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->isValidValue()Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->dataSupportCalorie()Z

    move-result v4

    if-eqz v4, :cond_10

    .line 104
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    :cond_10
    if-eqz v16, :cond_11

    .line 106
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->isValidValue()Z

    move-result v4

    if-nez v4, :cond_12

    :cond_11
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->dataSupportHeartRate()Z

    move-result v4

    if-eqz v4, :cond_12

    .line 107
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->HeartRate:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    :cond_12
    if-eqz v16, :cond_13

    .line 109
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->isValidValue()Z

    move-result v4

    if-nez v4, :cond_15

    .line 110
    :cond_13
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    goto :goto_8

    .line 114
    :cond_14
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v16, v4

    check-cast v16, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    .line 117
    :cond_15
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->isValidValue()Z

    move-result v4

    if-nez v4, :cond_16

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_9

    .line 121
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getValue()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getUnit()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    :goto_9
    iget v4, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    if-ne v4, v7, :cond_1c

    .line 125
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v4

    const/4 v7, 0x5

    if-eq v4, v7, :cond_17

    .line 126
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v4

    if-ne v4, v6, :cond_1c

    .line 128
    :cond_17
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getTotalDistance()I

    move-result v4

    if-lez v4, :cond_19

    .line 129
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v4

    if-eqz v4, :cond_18

    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    .line 132
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getTotalDistance()I

    move-result v7

    int-to-float v7, v7

    .line 131
    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result v7

    .line 133
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 130
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_a

    .line 136
    :cond_18
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    .line 137
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getTotalDistance()I

    move-result v7

    .line 138
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 136
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 142
    :cond_19
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    .line 143
    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v7

    if-ne v7, v6, :cond_1b

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    move-object v7, v10

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v4

    if-eqz v4, :cond_1a

    .line 146
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    .line 147
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 146
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 149
    :cond_1a
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    .line 150
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 149
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_a

    .line 153
    :cond_1b
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getValue()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getUnit()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    :cond_1c
    :goto_a
    iget v4, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Distance:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    if-ne v4, v7, :cond_1e

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v4

    if-ne v4, v9, :cond_1e

    .line 159
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v7, Lcom/ido/life/module/home/sport/SportDataType;->Calorie:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getValue()Ljava/lang/String;

    move-result-object v13

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v7, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 161
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getUnit()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_b

    .line 165
    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    check-cast v13, Ljava/lang/CharSequence;

    invoke-virtual {v4, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    :cond_1e
    :goto_b
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v4

    if-eqz v4, :cond_1f

    .line 169
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 170
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportName()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_c

    .line 173
    :cond_1f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValue()Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f0600b3

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 174
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportName()Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 176
    :goto_c
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvValueUnit()Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v13, 0x7f0601a7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getBottomLine()Landroid/view/View;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v7

    goto :goto_d

    :cond_20
    const-string v7, "#F2F4F7"

    .line 550
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 177
    :goto_d
    invoke-virtual {v4, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 178
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportDuration()Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 179
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    iget-object v7, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/content/res/Resources;->getColor(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 180
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 182
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getBottomLine()Landroid/view/View;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListChildAdapter;->getItemCount()I

    move-result v7

    sub-int/2addr v7, v5

    if-ne v2, v7, :cond_21

    const/16 v8, 0x8

    :cond_21
    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    .line 183
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportName()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportName()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportDuration()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getDuration()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportType()I

    move-result v4

    const v7, 0x7f1009e6

    const-wide/16 v19, 0x0

    if-eq v4, v5, :cond_2f

    const/4 v8, 0x2

    if-eq v4, v8, :cond_2f

    const/4 v8, 0x3

    if-eq v4, v8, :cond_2f

    const/16 v8, 0x30

    if-eq v4, v8, :cond_2f

    const/16 v8, 0x31

    if-eq v4, v8, :cond_2f

    const/16 v8, 0x34

    if-eq v4, v8, :cond_2f

    const/16 v8, 0x35

    if-eq v4, v8, :cond_2f

    const/4 v8, 0x4

    if-eq v4, v8, :cond_2f

    const/16 v8, 0x3b

    if-eq v4, v8, :cond_2f

    if-eq v4, v11, :cond_2f

    if-eq v4, v12, :cond_2f

    const/16 v8, 0xc9

    if-ne v4, v8, :cond_22

    goto/16 :goto_13

    :cond_22
    const/16 v8, 0x32

    if-eq v4, v8, :cond_2a

    .line 202
    sget-object v8, Lcom/ido/life/module/sport/AICourseSportType;->zeroBasedExperience:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v8

    if-eq v4, v8, :cond_2a

    .line 203
    sget-object v8, Lcom/ido/life/module/sport/AICourseSportType;->bodyArousal:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v8

    if-eq v4, v8, :cond_2a

    .line 204
    sget-object v8, Lcom/ido/life/module/sport/AICourseSportType;->cardiopulmonaryEstablishment:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v8

    if-eq v4, v8, :cond_2a

    .line 205
    sget-object v8, Lcom/ido/life/module/sport/AICourseSportType;->enduranceAdaptation:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v8

    if-eq v4, v8, :cond_2a

    .line 206
    sget-object v8, Lcom/ido/life/module/sport/AICourseSportType;->aerobicConsolidation:Lcom/ido/life/module/sport/AICourseSportType;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/AICourseSportType;->getSportType()I

    move-result v8

    if-ne v4, v8, :cond_23

    goto/16 :goto_10

    :cond_23
    if-ne v4, v6, :cond_25

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    const v6, 0x7f100a0e

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 220
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isSwimYard()Z

    move-result v4

    if-eqz v4, :cond_24

    .line 221
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    .line 223
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPollDistance()I

    move-result v6

    int-to-float v6, v6

    .line 222
    invoke-static {v6}, Lcom/ido/life/util/SportUnitUtil;->miToYard(F)I

    move-result v6

    .line 224
    invoke-static {v14}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 221
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_e

    .line 226
    :cond_24
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    .line 227
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPollDistance()I

    move-result v6

    .line 228
    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 226
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    :goto_e
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPoolDistanceIsSupported()Z

    move-result v4

    if-nez v4, :cond_34

    .line 231
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 232
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    goto/16 :goto_16

    :cond_25
    const/16 v6, 0x8

    if-ne v4, v9, :cond_27

    .line 237
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSwimmingPosture()I

    move-result v4

    invoke-direct {v0, v4}, Lcom/ido/life/module/home/sport/SportListChildAdapter;->getSwimmingPostureName(I)Ljava/lang/String;

    move-result-object v4

    .line 238
    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_26

    .line 239
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 240
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_16

    .line 242
    :cond_26
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 243
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_27
    const/16 v6, 0xb2

    if-eq v4, v6, :cond_29

    const/16 v6, 0x3e8

    if-eq v4, v6, :cond_29

    const/16 v6, 0x3e9

    if-eq v4, v6, :cond_29

    const/16 v6, 0x3ea

    if-eq v4, v6, :cond_29

    const/16 v6, 0x43

    if-eq v4, v6, :cond_29

    const/16 v6, 0x48

    if-ne v4, v6, :cond_28

    goto :goto_f

    .line 255
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    const v6, 0x7f1009df

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 256
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getValueList()Ljava/util/List;

    move-result-object v4

    sget-object v6, Lcom/ido/life/module/home/sport/SportDataType;->HeartRate:Lcom/ido/life/module/home/sport/SportDataType;

    invoke-virtual {v6}, Lcom/ido/life/module/home/sport/SportDataType;->ordinal()I

    move-result v6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/sport/bean/SportChildValue;

    .line 257
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/ido/life/module/home/sport/bean/SportChildValue;->getUnit()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 250
    :cond_29
    :goto_f
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 251
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_16

    .line 207
    :cond_2a
    :goto_10
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPace()Ljava/lang/String;

    move-result-object v11

    .line 209
    move-object v4, v11

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "\'"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_11

    :cond_2c
    move-wide/from16 v6, v19

    :goto_11
    cmpg-double v4, v6, v19

    if-gtz v4, :cond_2d

    goto :goto_12

    .line 214
    :cond_2d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPace()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPaceUnit()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    .line 212
    :cond_2e
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 190
    :cond_2f
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getImgSportPace()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 191
    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPace()Ljava/lang/String;

    move-result-object v11

    .line 192
    move-object v4, v11

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_30

    goto :goto_15

    :cond_30
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_33

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "\'"

    const-string v13, ""

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_14

    :cond_31
    move-wide/from16 v6, v19

    :goto_14
    cmpg-double v4, v6, v19

    if-gtz v4, :cond_32

    goto :goto_15

    .line 197
    :cond_32
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPace()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getPaceUnit()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_16

    .line 195
    :cond_33
    :goto_15
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvSportPace()Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v6, v17

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 260
    :cond_34
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvEndTime()Landroid/widget/TextView;

    move-result-object v4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 261
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->getTvEndTime()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getEndTime()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v4, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sport/bean/SportChildData;->getSportId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 263
    iget-object v3, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    const v4, 0x7f0a25ae

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 264
    iget-object v3, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    iget-object v4, v0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sport/SportListChildAdapter;->getItemCount()I

    move-result v3

    sub-int/2addr v3, v5

    const/4 v4, -0x1

    if-ne v2, v3, :cond_36

    .line 266
    iget-object v1, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    :cond_35
    const/16 v2, 0x10

    invoke-static {v1, v2, v4}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_17

    .line 268
    :cond_36
    iget-object v1, v1, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->itemView:Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    :cond_37
    invoke-static {v1, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolidNo(Landroid/view/View;I)V

    :goto_17
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 45
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListChildAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    sget-object p2, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;->Companion:Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder$Companion;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder$Companion;->createView(Landroid/content/Context;)Lcom/ido/life/module/home/sport/SportListChildAdapter$SportListChildViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setChildValueIndex(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->childValueIndex:I

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->clickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sport/bean/SportChildData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListChildAdapter;->dataList:Ljava/util/List;

    return-void
.end method
