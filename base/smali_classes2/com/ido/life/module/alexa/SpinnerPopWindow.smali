.class public Lcom/ido/life/module/alexa/SpinnerPopWindow;
.super Landroid/widget/PopupWindow;
.source "SpinnerPopWindow.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;,
        Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;"
        }
    .end annotation
.end field

.field private mListView:Landroidx/recyclerview/widget/RecyclerView;

.field private onItemClickListener:Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;

.field private popAdapter:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;


# direct methods
.method static bridge synthetic -$$Nest$fgetinflater(Lcom/ido/life/module/alexa/SpinnerPopWindow;)Landroid/view/LayoutInflater;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->inflater:Landroid/view/LayoutInflater;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetonItemClickListener(Lcom/ido/life/module/alexa/SpinnerPopWindow;)Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->onItemClickListener:Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;",
            "Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;",
            ")V"
        }
    .end annotation

    .line 39
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d09aa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706fe

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x401f333333333333L    # 7.8

    mul-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, 0x1

    const/4 v3, -0x2

    invoke-direct {p0, v0, v3, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 40
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->inflater:Landroid/view/LayoutInflater;

    .line 41
    iput-object p2, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->list:Ljava/util/List;

    .line 42
    iput-object p3, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->onItemClickListener:Lcom/ido/life/module/alexa/SpinnerPopWindow$OnRecyclerItemClickListener;

    .line 43
    invoke-direct {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->setFocusable(Z)V

    const v0, 0x7f14054e

    .line 49
    invoke-virtual {p0, v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->setAnimationStyle(I)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a153d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->list:Ljava/util/List;

    if-nez v0, :cond_0

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->list:Ljava/util/List;

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0245

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/cardview/widget/CardView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->mListView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    iget-object v2, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->list:Ljava/util/List;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;-><init>(Lcom/ido/life/module/alexa/SpinnerPopWindow;Ljava/util/List;)V

    iput-object v1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->popAdapter:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public setNewData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/alexa/SpinnerData;",
            ">;)V"
        }
    .end annotation

    .line 59
    iput-object p1, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->list:Ljava/util/List;

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/alexa/SpinnerPopWindow;->popAdapter:Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/alexa/SpinnerPopWindow$PopUpAdapter;->setNewData(Ljava/util/List;)V

    return-void
.end method

.method public showWindow(Landroid/view/View;)V
    .locals 5

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x2

    .line 65
    new-array v0, v0, [I

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707db

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    .line 68
    aget v3, v0, v2

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    aget v0, v0, v4

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1, v2, v3, v0}, Lcom/ido/life/module/alexa/SpinnerPopWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_0
    return-void
.end method
