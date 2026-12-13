.class public final Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "HealDataTabEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    .line 150
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 3

    .line 152
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_2

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity$initRecyclerView$3;->this$0:Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;->access$getMHideHealDataTypeList$p(Lcom/ido/life/module/home/squaredpaper/HealDataTabEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/squaredpaper/HealDataEditActivity$CardInfo;->getType()I

    move-result p1

    .line 155
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getHomeCardStyle()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    .line 157
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->FITNESS:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    move v1, v2

    :cond_0
    move v2, v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method
