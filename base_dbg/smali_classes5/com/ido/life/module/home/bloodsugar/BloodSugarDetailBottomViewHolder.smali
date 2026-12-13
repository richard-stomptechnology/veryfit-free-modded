.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
.source "BloodSugarDetailBottomViewHolder.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J$\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&H\u0016J$\u0010\'\u001a\u00020(2\u0008\u0010\"\u001a\u0004\u0018\u00010\u00042\u0008\u0010#\u001a\u0004\u0018\u00010$2\u0006\u0010%\u001a\u00020&H\u0016R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\u0015\u001a\u00020\u0016\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0019\u001a\u00020\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0014R\u0019\u0010\u001b\u001a\n \u001c*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010R\u0019\u0010\u001e\u001a\n \u001c*\u0004\u0018\u00010\u00120\u0012\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "itemView",
        "Landroid/view/View;",
        "mCallBack",
        "Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "<init>",
        "(Landroid/view/View;Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V",
        "getMCallBack",
        "()Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;",
        "setMCallBack",
        "(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V",
        "mTvRecordBloodGlucose",
        "Landroid/widget/TextView;",
        "getMTvRecordBloodGlucose",
        "()Landroid/widget/TextView;",
        "mLlBottomTipsParent",
        "Landroid/widget/LinearLayout;",
        "getMLlBottomTipsParent",
        "()Landroid/widget/LinearLayout;",
        "recyclerSleepType",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getRecyclerSleepType",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "layBloodSugarType",
        "getLayBloodSugarType",
        "mLayAllData",
        "kotlin.jvm.PlatformType",
        "getMLayAllData",
        "bloodSugarNoLl",
        "getBloodSugarNoLl",
        "onItemClick",
        "",
        "view",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "",
        "onItemLongClick",
        "",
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
.field private final bloodSugarNoLl:Landroid/widget/LinearLayout;

.field private final layBloodSugarType:Landroid/widget/LinearLayout;

.field private mCallBack:Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

.field private final mLayAllData:Landroid/widget/TextView;

.field private final mLlBottomTipsParent:Landroid/widget/LinearLayout;

.field private final mTvRecordBloodGlucose:Landroid/widget/TextView;

.field private final recyclerSleepType:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V
    .locals 1

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallBack"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;-><init>(Landroid/view/View;)V

    .line 19
    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    const p2, 0x7f0a221d

    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mTvRecordBloodGlucose:Landroid/widget/TextView;

    const p2, 0x7f0a10ac

    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mLlBottomTipsParent:Landroid/widget/LinearLayout;

    const p2, 0x7f0a1608

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->recyclerSleepType:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0cc5

    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->layBloodSugarType:Landroid/widget/LinearLayout;

    const p2, 0x7f0a22b3

    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mLayAllData:Landroid/widget/TextView;

    const p2, 0x7f0a0163

    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->bloodSugarNoLl:Landroid/widget/LinearLayout;

    return-void
.end method


# virtual methods
.method public final getBloodSugarNoLl()Landroid/widget/LinearLayout;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->bloodSugarNoLl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getLayBloodSugarType()Landroid/widget/LinearLayout;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->layBloodSugarType:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMCallBack()Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    return-object v0
.end method

.method public final getMLayAllData()Landroid/widget/TextView;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mLayAllData:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMLlBottomTipsParent()Landroid/widget/LinearLayout;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mLlBottomTipsParent:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getMTvRecordBloodGlucose()Landroid/widget/TextView;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mTvRecordBloodGlucose:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getRecyclerSleepType()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->recyclerSleepType:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final setMCallBack(Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarDetailBottomViewHolder;->mCallBack:Lcom/ido/life/module/home/bloodsugar/IBloodSugarDetailView;

    return-void
.end method
