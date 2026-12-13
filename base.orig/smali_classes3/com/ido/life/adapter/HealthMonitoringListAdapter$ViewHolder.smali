.class public final Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HealthMonitoringListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/HealthMonitoringListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000f\"\u0004\u0008\u0014\u0010\u0011\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Landroid/view/View;)V",
        "ivFuncIcon",
        "Landroid/widget/ImageView;",
        "getIvFuncIcon",
        "()Landroid/widget/ImageView;",
        "setIvFuncIcon",
        "(Landroid/widget/ImageView;)V",
        "tvFuncName",
        "Landroid/widget/TextView;",
        "getTvFuncName",
        "()Landroid/widget/TextView;",
        "setTvFuncName",
        "(Landroid/widget/TextView;)V",
        "tvFuncStatus",
        "getTvFuncStatus",
        "setTvFuncStatus",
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
.field private ivFuncIcon:Landroid/widget/ImageView;

.field final synthetic this$0:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

.field private tvFuncName:Landroid/widget/TextView;

.field private tvFuncStatus:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$6ZLHVe10HxmSXD5GoP5R7wsKPXM(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Landroid/view/View;)V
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

    .line 95
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/HealthMonitoringListAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0b06

    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a1c81

    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    const v0, 0x7f0a1c82

    .line 103
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncStatus:Landroid/widget/TextView;

    .line 104
    new-instance v0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/HealthMonitoringListAdapter;Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/adapter/HealthMonitoringListAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getIvFuncIcon()Landroid/widget/ImageView;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getTvFuncName()Landroid/widget/TextView;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getTvFuncStatus()Landroid/widget/TextView;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncStatus:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setIvFuncIcon(Landroid/widget/ImageView;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->ivFuncIcon:Landroid/widget/ImageView;

    return-void
.end method

.method public final setTvFuncName(Landroid/widget/TextView;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncName:Landroid/widget/TextView;

    return-void
.end method

.method public final setTvFuncStatus(Landroid/widget/TextView;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/ido/life/adapter/HealthMonitoringListAdapter$ViewHolder;->tvFuncStatus:Landroid/widget/TextView;

    return-void
.end method
