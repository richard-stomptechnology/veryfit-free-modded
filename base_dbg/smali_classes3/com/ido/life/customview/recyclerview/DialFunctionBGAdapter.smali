.class public Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialFunctionBGAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;,
        Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private bgDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field private context:Landroid/content/Context;

.field private currentIndex:I

.field private deviceShape:I

.field private imageNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

.field private isBracelet:Z

.field private listener:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->currentIndex:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;IZLandroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;",
            "IZ",
            "Landroid/app/Activity;",
            "Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;",
            ")V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->currentIndex:I

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageNames:Ljava/util/ArrayList;

    .line 56
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->currentIndex:I

    .line 57
    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    .line 58
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->bgDrawables:Ljava/util/ArrayList;

    .line 59
    iput-object p6, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->context:Landroid/content/Context;

    .line 60
    iput-object p7, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;

    .line 61
    iput p4, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->deviceShape:I

    .line 62
    iput-boolean p5, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->isBracelet:Z

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->bgDrawables:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 26
    check-cast p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;I)V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 80
    iget v2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->deviceShape:I

    if-ne v1, v2, :cond_0

    .line 81
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 82
    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 83
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 85
    :cond_0
    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 86
    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    :goto_0
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    :cond_1
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->bgDrawables:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    .line 92
    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->currentIndex:I

    if-ne v0, p2, :cond_4

    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->bgDrawables:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v1, :cond_4

    .line 93
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    iget v2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->deviceShape:I

    if-ne v1, v2, :cond_2

    const v1, 0x7f080a6f

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->isBracelet:Z

    if-eqz v1, :cond_3

    const v1, 0x7f080a6e

    goto :goto_1

    :cond_3
    const v1, 0x7f080a70

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 98
    :cond_4
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    :goto_2
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    new-instance v0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;I)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 26
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;
    .locals 1

    .line 69
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0702

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 70
    new-instance p2, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionBGAdapter$OnItemClickListener;

    return-void
.end method
