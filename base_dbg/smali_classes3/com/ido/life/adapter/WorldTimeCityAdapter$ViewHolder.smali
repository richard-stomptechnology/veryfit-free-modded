.class public final Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "WorldTimeCityAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/adapter/WorldTimeCityAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lcom/ido/life/adapter/WorldTimeCityAdapter;Landroid/view/View;)V",
        "llLayout",
        "Landroid/widget/LinearLayout;",
        "getLlLayout",
        "()Landroid/widget/LinearLayout;",
        "setLlLayout",
        "(Landroid/widget/LinearLayout;)V",
        "tvCityName",
        "Landroid/widget/TextView;",
        "getTvCityName",
        "()Landroid/widget/TextView;",
        "setTvCityName",
        "(Landroid/widget/TextView;)V",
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
.field private llLayout:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/ido/life/adapter/WorldTimeCityAdapter;

.field private tvCityName:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$yyPZGx18ZLzFhkFlB0__6pVczbE(Lcom/ido/life/adapter/WorldTimeCityAdapter;Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->_init_$lambda$0(Lcom/ido/life/adapter/WorldTimeCityAdapter;Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/adapter/WorldTimeCityAdapter;Landroid/view/View;)V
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

    .line 60
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->this$0:Lcom/ido/life/adapter/WorldTimeCityAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a105d

    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->llLayout:Landroid/widget/LinearLayout;

    const v0, 0x7f0a1c55

    .line 67
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    .line 68
    new-instance v0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/WorldTimeCityAdapter;Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/ido/life/adapter/WorldTimeCityAdapter;Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeCityAdapter;->getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getLlLayout()Landroid/widget/LinearLayout;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->llLayout:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getTvCityName()Landroid/widget/TextView;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    return-object v0
.end method

.method public final setLlLayout(Landroid/widget/LinearLayout;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->llLayout:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final setTvCityName(Landroid/widget/TextView;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeCityAdapter$ViewHolder;->tvCityName:Landroid/widget/TextView;

    return-void
.end method
