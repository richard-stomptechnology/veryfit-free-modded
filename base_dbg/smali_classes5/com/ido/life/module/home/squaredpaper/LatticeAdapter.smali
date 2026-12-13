.class public final Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "LatticeAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/squaredpaper/LatticeAdapter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
        "+",
        "Ljava/lang/Object;",
        "+",
        "Landroidx/databinding/ViewDataBinding;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00020\u0001B-\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\u001a\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00022\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J(\u0010\u001f\u001a\u00020 2\u0016\u0010!\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00022\u0006\u0010\"\u001a\u00020\u001eH\u0016J \u0010#\u001a\u00020 2\u0016\u0010!\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0002H\u0016J\u0010\u0010$\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u001eH\u0016J\u0008\u0010%\u001a\u00020\u001eH\u0016R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;",
        "",
        "Landroidx/databinding/ViewDataBinding;",
        "mContext",
        "Landroid/app/Activity;",
        "mUserId",
        "",
        "mList",
        "",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "mCallBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Landroid/app/Activity;JLjava/util/List;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "getMContext",
        "()Landroid/app/Activity;",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "getMList",
        "()Ljava/util/List;",
        "getMCallBack",
        "()Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onViewRecycled",
        "getItemViewType",
        "getItemCount",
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
.field private final mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

.field private final mContext:Landroid/app/Activity;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J


# direct methods
.method public constructor <init>(Landroid/app/Activity;JLjava/util/List;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;",
            "Lcom/ido/life/module/home/main/IHomeDataCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    .line 66
    iput-wide p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mUserId:J

    .line 67
    iput-object p4, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mList:Ljava/util/List;

    .line 68
    iput-object p5, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result p1

    return p1
.end method

.method public final getMCallBack()Lcom/ido/life/module/home/main/IHomeDataCallback;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-object v0
.end method

.method public final getMContext()Landroid/app/Activity;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    return-object v0
.end method

.method public final getMList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/enums/HomeCardEnum;",
            ">;"
        }
    .end annotation

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mUserId:J

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->onBindViewHolder(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Landroidx/databinding/ViewDataBinding;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;->refresh(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)",
            "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Landroidx/databinding/ViewDataBinding;",
            ">;"
        }
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result p1

    .line 72
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {v0, p2}, Lcom/ido/life/enums/HomeCardEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p2

    if-nez p2, :cond_0

    const/4 p2, -0x1

    goto :goto_0

    .line 73
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    :goto_0
    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 258
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_0
    if-ne p1, v0, :cond_1

    .line 252
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/ExerciseLoadChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/ExerciseLoadChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/ExerciseLoadChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/ExerciseLoadChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 255
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/ExerciseLoadSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/ExerciseLoadSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/ExerciseLoadSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/ExerciseLoadSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_1
    if-ne p1, v0, :cond_2

    .line 244
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 247
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_2
    if-ne p1, v0, :cond_3

    .line 236
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeReportChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeReportChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeReportChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BodyAgeReportChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 239
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyAgeReportSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_3
    if-ne p1, v0, :cond_4

    .line 228
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/DistanceChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/DistanceChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/DistanceChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/DistanceChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 231
    :cond_4
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/DistanceSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/DistanceSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/DistanceSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/DistanceSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_4
    if-ne p1, v0, :cond_5

    .line 220
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/MenstrualChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/MenstrualChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/MenstrualChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/MenstrualChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 223
    :cond_5
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/MenstrualSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/MenstrualSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/MenstrualSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/MenstrualSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_5
    if-ne p1, v0, :cond_6

    .line 212
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/WeightChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/WeightChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/WeightChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/WeightChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 215
    :cond_6
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/WeightSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/WeightSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/WeightSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/WeightSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_6
    if-ne p1, v0, :cond_7

    .line 204
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/OxygenUpdateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 207
    :cond_7
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/OxygenUpDakeSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/OxygenUpDakeSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/OxygenUpDakeSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/OxygenUpDakeSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_7
    if-ne p1, v0, :cond_8

    .line 196
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/WaterPlanChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/WaterPlanChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/WaterPlanChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/WaterPlanChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 199
    :cond_8
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/WaterPlanSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/WaterPlanSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/WaterPlanSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/WaterPlanSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_8
    if-ne p1, v0, :cond_9

    .line 188
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/NoiseChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/NoiseChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/NoiseChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/NoiseChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 191
    :cond_9
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/NoiseSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/NoiseSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/NoiseSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/NoiseSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_9
    if-ne p1, v0, :cond_a

    .line 180
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyTemperatureChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BodyTemperatureChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyTemperatureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BodyTemperatureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 183
    :cond_a
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyTemperatureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyTemperatureSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyTemperatureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyTemperatureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_a
    if-ne p1, v0, :cond_b

    .line 172
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BreatheRateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 175
    :cond_b
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BreatheRateSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BreatheRateSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BreatheRateSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BreatheRateSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_b
    if-ne p1, v0, :cond_c

    .line 164
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BloodSugarChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 167
    :cond_c
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodSugarSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BloodSugarSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodSugarSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BloodSugarSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_c
    if-ne p1, v0, :cond_d

    .line 156
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/EmotionChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/EmotionChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/EmotionChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/EmotionChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 159
    :cond_d
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/EmotionSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/EmotionSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/EmotionSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/EmotionSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_d
    if-ne p1, v0, :cond_e

    .line 148
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodPressureChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodPressureChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodPressureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BloodPressureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 151
    :cond_e
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodPressureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BloodPressureSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodPressureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BloodPressureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_e
    if-ne p1, v0, :cond_f

    .line 140
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/PressureChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/PressureChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/PressureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/PressureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 143
    :cond_f
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/PressureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/PressureSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/PressureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/PressureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_f
    if-ne p1, v0, :cond_10

    .line 132
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodOxyChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BloodOxyChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BloodOxyChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BloodOxyChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 135
    :cond_10
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodOxySimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BloodOxySimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BloodOxySimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BloodOxySimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_10
    if-ne p1, v0, :cond_11

    .line 124
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/CalorieChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 127
    :cond_11
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/CalorieSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/CalorieSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/CalorieSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/CalorieSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_11
    if-ne p1, v0, :cond_12

    .line 116
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/HRVChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/HRVChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HRVChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/HRVChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 119
    :cond_12
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/HRVSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/HRVSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/HRVSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/HRVSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_12
    if-ne p1, v0, :cond_13

    .line 108
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/HeartRateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 111
    :cond_13
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/HeartRateSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/HeartRateSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/HeartRateSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/HeartRateSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    :pswitch_13
    if-ne p1, v0, :cond_14

    .line 100
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/SleepChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/SleepChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/SleepChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/SleepChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_1

    .line 103
    :cond_14
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/SleepSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    :pswitch_14
    if-ne p1, v0, :cond_15

    .line 92
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/SportRecordChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/SportRecordChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/SportRecordChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/SportRecordChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    .line 95
    :cond_15
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/SportRecordSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/SportRecordSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/SportRecordSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/SportRecordSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    :pswitch_15
    if-ne p1, v0, :cond_16

    .line 84
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/StepChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    .line 87
    :cond_16
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/StepSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    :pswitch_16
    if-ne p1, v0, :cond_17

    .line 76
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyElectricityChartViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/chartcard/BodyElectricityChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/chartcard/BodyElectricityChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/chartcard/BodyElectricityChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_1

    .line 79
    :cond_17
    sget-object p1, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;->Companion:Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mContext:Landroid/app/Activity;

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/squaredpaper/simplecard/BodyElectricitySimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->onViewRecycled(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder<",
            "+",
            "Ljava/lang/Object;",
            "+",
            "Landroidx/databinding/ViewDataBinding;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    invoke-virtual {p1}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;->onRecycled()V

    .line 268
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/ido/life/module/home/squaredpaper/LatticeAdapter;->mUserId:J

    return-void
.end method
