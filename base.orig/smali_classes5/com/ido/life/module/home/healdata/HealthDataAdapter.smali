.class public final Lcom/ido/life/module/home/healdata/HealthDataAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "HealthDataAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healdata/HealthDataAdapter$WhenMappings;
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
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00020\u0001B-\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ(\u0010\u001c\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00022\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0016J(\u0010!\u001a\u00020\"2\u0016\u0010#\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u00022\u0006\u0010$\u001a\u00020 H\u0016J \u0010%\u001a\u00020\"2\u0016\u0010#\u001a\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0003\u0012\u0006\u0008\u0001\u0012\u00020\u00040\u0002H\u0016J\u0010\u0010&\u001a\u00020 2\u0006\u0010$\u001a\u00020 H\u0016J\u0008\u0010\'\u001a\u00020 H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/home/healdata/HealthDataAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;",
        "",
        "Landroidx/databinding/ViewDataBinding;",
        "mContext",
        "Landroid/content/Context;",
        "mUserId",
        "",
        "mList",
        "",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "mCallBack",
        "Lcom/ido/life/module/home/main/IHomeDataCallback;",
        "<init>",
        "(Landroid/content/Context;JLjava/util/List;Lcom/ido/life/module/home/main/IHomeDataCallback;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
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

.field private mContext:Landroid/content/Context;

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
.method public constructor <init>(Landroid/content/Context;JLjava/util/List;Lcom/ido/life/module/home/main/IHomeDataCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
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
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 66
    iput-wide p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mUserId:J

    .line 67
    iput-object p4, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mList:Ljava/util/List;

    .line 68
    iput-object p5, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mList:Ljava/util/List;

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
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    return-object v0
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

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
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mList:Ljava/util/List;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mUserId:J

    return-wide v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->onBindViewHolder(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;I)V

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

    .line 261
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;->refresh(I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 64
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;
    .locals 2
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

    .line 75
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p1, v0, :cond_1

    .line 76
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p1, p2}, Lcom/ido/life/enums/HomeCardEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/ido/life/module/home/healdata/HealthDataAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p1

    aget v1, p2, p1

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 156
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthDistanceChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthDistanceChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthDistanceChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthDistanceChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 151
    :pswitch_0
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 151
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthExerciseLoadChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 150
    :pswitch_1
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 149
    :pswitch_2
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeReportChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeReportChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeReportChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBodyAgeReportChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 148
    :pswitch_3
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthMenstrualChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthMenstrualChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthMenstrualChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthMenstrualChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 147
    :pswitch_4
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthWeightChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthWeightChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthWeightChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthWeightChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 142
    :pswitch_5
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;

    .line 143
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 142
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthOxygenUpdateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 137
    :pswitch_6
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthWaterPlanChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthWaterPlanChartViewHolder$Companion;

    .line 138
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 139
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 137
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthWaterPlanChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthWaterPlanChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 132
    :pswitch_7
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthVolumeChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthVolumeChartViewHolder$Companion;

    .line 133
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 132
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthVolumeChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthVolumeChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 127
    :pswitch_8
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBodyTemperatureChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBodyTemperatureChartViewHolder$Companion;

    .line 128
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 127
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBodyTemperatureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBodyTemperatureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 122
    :pswitch_9
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;

    .line 123
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 122
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBreatheRateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 117
    :pswitch_a
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBloodSugarChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBloodSugarChartViewHolder$Companion;

    .line 118
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 117
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBloodSugarChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBloodSugarChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 116
    :pswitch_b
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthEmotionChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthEmotionChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthEmotionChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthEmotionChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 111
    :pswitch_c
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBloodPressureChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBloodPressureChartViewHolder$Companion;

    .line 112
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 113
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 111
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBloodPressureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBloodPressureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 110
    :pswitch_d
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthPressureChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthPressureChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthPressureChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthPressureChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 109
    :pswitch_e
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBloodOxyChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBloodOxyChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBloodOxyChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBloodOxyChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 104
    :pswitch_f
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;

    .line 105
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 104
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthCalorieChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 99
    :pswitch_10
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthHRVChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthHRVChartViewHolder$Companion;

    .line 100
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 99
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthHRVChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthHRVChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 94
    :pswitch_11
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthHeartRateChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthHeartRateChartViewHolder$Companion;

    .line 95
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 94
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthHeartRateChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthHeartRateChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 93
    :pswitch_12
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthSleepChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthSleepChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthSleepChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthSleepChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 88
    :pswitch_13
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;

    .line 89
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 88
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthSportRecordChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 87
    :pswitch_14
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthStepChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthStepChartViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthStepChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthStepChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 82
    :pswitch_15
    sget-object p1, Lcom/ido/life/module/home/healdata/chart/HealthBodyEletricityChartViewHolder;->Companion:Lcom/ido/life/module/home/healdata/chart/HealthBodyEletricityChartViewHolder$Companion;

    .line 83
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 84
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 82
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/chart/HealthBodyEletricityChartViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/chart/HealthBodyEletricityChartViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 77
    :pswitch_16
    sget-object p1, Lcom/ido/life/module/home/healdata/FitnessHolder;->Companion:Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;

    .line 78
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 77
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/FitnessHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 159
    :cond_1
    sget-object p1, Lcom/ido/life/enums/HomeCardEnum;->Companion:Lcom/ido/life/enums/HomeCardEnum$Companion;

    invoke-virtual {p1, p2}, Lcom/ido/life/enums/HomeCardEnum$Companion;->fromType(I)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/ido/life/module/home/healdata/HealthDataAdapter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p1

    aget v1, p2, p1

    :goto_1
    packed-switch v1, :pswitch_data_1

    .line 251
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthDistanceSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthDistanceSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthDistanceSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthDistanceSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 246
    :pswitch_17
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthExerciseLoadSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthExerciseLoadSimpleViewHolder$Companion;

    .line 247
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 248
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 246
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthExerciseLoadSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthExerciseLoadSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 241
    :pswitch_18
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeSimpleViewHolder$Companion;

    .line 242
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 241
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 236
    :pswitch_19
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;

    .line 237
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 236
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyAgeReportSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 231
    :pswitch_1a
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthMenstrualSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthMenstrualSimpleViewHolder$Companion;

    .line 232
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 233
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 231
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthMenstrualSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthMenstrualSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 230
    :pswitch_1b
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthWeightSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthWeightSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthWeightSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthWeightSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 225
    :pswitch_1c
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthOxygenUpdateSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthOxygenUpdateSimpleViewHolder$Companion;

    .line 226
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 227
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 225
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthOxygenUpdateSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthOxygenUpdateSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 220
    :pswitch_1d
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthWaterPlanSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthWaterPlanSimpleViewHolder$Companion;

    .line 221
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 220
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthWaterPlanSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthWaterPlanSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 215
    :pswitch_1e
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthVolumeSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthVolumeSimpleViewHolder$Companion;

    .line 216
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 217
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 215
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthVolumeSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthVolumeSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 210
    :pswitch_1f
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;

    .line 211
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 212
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 210
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyTemperatureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 205
    :pswitch_20
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBreatheRateSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBreatheRateSimpleViewHolder$Companion;

    .line 206
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 205
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBreatheRateSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBreatheRateSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 200
    :pswitch_21
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$Companion;

    .line 201
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 202
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 200
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBloodSugarSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 199
    :pswitch_22
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthEmotionSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthEmotionSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthEmotionSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthEmotionSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 194
    :pswitch_23
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBloodPressureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBloodPressureSimpleViewHolder$Companion;

    .line 195
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 196
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 194
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBloodPressureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBloodPressureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 193
    :pswitch_24
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthPressureSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthPressureSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthPressureSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthPressureSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto/16 :goto_2

    .line 192
    :pswitch_25
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBloodOxySimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBloodOxySimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBloodOxySimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBloodOxySimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 187
    :pswitch_26
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthCalorieSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthCalorieSimpleViewHolder$Companion;

    .line 188
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 187
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthCalorieSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthCalorieSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 182
    :pswitch_27
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthHRVSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthHRVSimpleViewHolder$Companion;

    .line 183
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 182
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthHRVSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthHRVSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 177
    :pswitch_28
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthHeartRateSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthHeartRateSimpleViewHolder$Companion;

    .line 178
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 177
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthHeartRateSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthHeartRateSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 176
    :pswitch_29
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthSleepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthSleepSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthSleepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthSleepSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 171
    :pswitch_2a
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;

    .line 172
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 171
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthSportRecordSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 170
    :pswitch_2b
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$Companion;

    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthStepSimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 165
    :pswitch_2c
    sget-object p1, Lcom/ido/life/module/home/healdata/simple/HealthBodyEletricitySimpleViewHolder;->Companion:Lcom/ido/life/module/home/healdata/simple/HealthBodyEletricitySimpleViewHolder$Companion;

    .line 166
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 165
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/simple/HealthBodyEletricitySimpleViewHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/simple/HealthBodyEletricitySimpleViewHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    goto :goto_2

    .line 160
    :pswitch_2d
    sget-object p1, Lcom/ido/life/module/home/healdata/FitnessHolder;->Companion:Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;

    .line 161
    iget-object p2, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    .line 162
    iget-object v0, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mCallBack:Lcom/ido/life/module/home/main/IHomeDataCallback;

    .line 160
    invoke-virtual {p1, p2, v0}, Lcom/ido/life/module/home/healdata/FitnessHolder$Companion;->create(Landroid/content/Context;Lcom/ido/life/module/home/main/IHomeDataCallback;)Lcom/ido/life/module/home/healdata/FitnessHolder;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    :goto_2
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->onViewRecycled(Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;)V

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

    .line 265
    invoke-virtual {p1}, Lcom/ido/life/module/home/squaredpaper/BaseLatticeViewHolder;->onRecycled()V

    .line 266
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 66
    iput-wide p1, p0, Lcom/ido/life/module/home/healdata/HealthDataAdapter;->mUserId:J

    return-void
.end method
