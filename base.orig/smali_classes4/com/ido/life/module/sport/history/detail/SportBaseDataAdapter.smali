.class public final Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SportBaseDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$Companion;,
        Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 %2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002%&B3\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0018\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u0014H\u0016J\u0008\u0010\"\u001a\u00020\u0014H\u0016J\u0018\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0014H\u0016R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR#\u0010\u0005\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011RX\u0010\u0012\u001a@\u0012\u0013\u0012\u00110\u0014\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0017\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u000c\u0008\u0015\u0012\u0008\u0008\u0016\u0012\u0004\u0008\u0008(\u0018\u0012\u0004\u0012\u00020\u0019\u0018\u00010\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "",
        "",
        "isRoute",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Z)V",
        "getMContext",
        "()Landroid/content/Context;",
        "getMDataList",
        "()Ljava/util/List;",
        "()Z",
        "onDescribeExplainClickListener",
        "Lkotlin/Function2;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "position",
        "itemData",
        "",
        "getOnDescribeExplainClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnDescribeExplainClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemCount",
        "onBindViewHolder",
        "holder",
        "Companion",
        "SportBaseDataViewHolder",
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
.field public static final Companion:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$Companion;

.field public static final KEY_DATA:Ljava/lang/String; = "key_data"

.field public static final KEY_SHOW_DESCRIBE_EXPLAIN:Ljava/lang/String; = "key_show_describe_explain"

.field public static final KEY_TITLE:Ljava/lang/String; = "key_title"

.field public static final KEY_TYPE:Ljava/lang/String; = "key_type"

.field public static final KEY_UNIT:Ljava/lang/String; = "key_unit"


# instance fields
.field private final isRoute:Z

.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private onDescribeExplainClickListener:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$yHdoBTCHe7bz1J0CU_-BELIRHpo(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;ILjava/util/Map;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;ILjava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->Companion:Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;Z)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mDataList:Ljava/util/List;

    iput-boolean p3, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->isRoute:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;ILjava/util/Map;Landroid/view/View;)V
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onDescribeExplainClickListener:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getOnDescribeExplainClickListener()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onDescribeExplainClickListener:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final isRoute()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->isRoute:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 19
    check-cast p1, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;I)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "holder"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    iget-object v2, v0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v4

    const-string v5, "key_title"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDescribeText(Ljava/lang/String;)V

    .line 49
    const-string v4, "key_data"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 50
    const-string v5, "key_type"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 54
    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v13, 0x0

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto/16 :goto_2

    .line 56
    :cond_1
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v14, 0x1

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->SLOPE_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v8

    if-ne v7, v8, :cond_3

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 58
    const-string/jumbo v8, "\u00b0"

    const-string v9, ""

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v7, v7, v9

    if-ltz v7, :cond_5

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string/jumbo v8, "\u00b0"

    const-string v9, ""

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    const-wide v9, 0x4056800000000000L    # 90.0

    cmpl-double v7, v7, v9

    if-lez v7, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 60
    const-string v8, "\'"

    const-string v9, ""

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v16, ":"

    const-string v17, ""

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_5

    .line 61
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpg-double v7, v7, v9

    if-gtz v7, :cond_4

    goto :goto_1

    :cond_4
    move v14, v13

    .line 63
    :cond_5
    :goto_1
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ALTITUDE_HEIGHT_AVG:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v8

    if-ne v7, v8, :cond_6

    const/4 v11, 0x4

    const/4 v12, 0x0

    .line 64
    const-string v8, "\'"

    const-string v9, ""

    const/4 v10, 0x0

    move-object v7, v4

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_7

    .line 65
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-int v7, v7

    if-nez v7, :cond_7

    :cond_6
    move v13, v14

    .line 70
    :cond_7
    :goto_2
    sget-object v7, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->HEART_RATE_AREA:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "key_unit"

    if-nez v7, :cond_c

    sget-object v7, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->MAIN_SWOLF:Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;

    invoke-virtual {v7}, Lcom/ido/life/module/sport/history/detail/SportBaseDataEnum;->ordinal()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_4

    .line 74
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v5

    if-eqz v13, :cond_9

    const-string v4, "--"

    :cond_9
    invoke-virtual {v5, v4}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    .line 75
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v4

    if-nez v13, :cond_b

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    :cond_b
    :goto_3
    invoke-virtual {v4, v6}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setUnitText(Ljava/lang/String;)V

    goto :goto_5

    .line 71
    :cond_c
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDataText(Ljava/lang/String;)V

    .line 72
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v4

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setUnitText(Ljava/lang/String;)V

    .line 77
    :goto_5
    const-string v4, "key_show_describe_explain"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v5, "true"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 78
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setDescribeExplainVisible(Z)V

    if-eqz v4, :cond_d

    .line 80
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, v0, v1, v2}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;ILjava/util/Map;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setOnDescribeExplainClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    .line 84
    :cond_d
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;->getMSportView()Lcom/ido/life/customview/viewgroup/BottomSportView;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/viewgroup/BottomSportView;->setOnDescribeExplainClickListener(Landroid/view/View$OnClickListener;)V

    :goto_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;
    .locals 4

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-boolean p2, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->isRoute:Z

    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    new-instance p2, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;

    .line 34
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d06a6

    .line 35
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 36
    :cond_0
    new-instance p2, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;

    .line 37
    iget-object v2, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d06ee

    .line 38
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p2, p1}, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter$SportBaseDataViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2
.end method

.method public final setOnDescribeExplainClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/history/detail/SportBaseDataAdapter;->onDescribeExplainClickListener:Lkotlin/jvm/functions/Function2;

    return-void
.end method
