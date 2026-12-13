.class public Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialFunctionStyleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;,
        Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field background:Landroid/graphics/drawable/Drawable;

.field private colorIndex:I

.field private context:Landroid/content/Context;

.field private currentIndex:I

.field private dialColors:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

.field imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

.field private isBracelet:Z

.field private isselect:Z

.field private listener:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

.field private mDeviceId:I

.field private mIsCircle:Z

.field private styleDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialStyleEntity;",
            ">;"
        }
    .end annotation
.end field

.field private styleInfo:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$StyleInfo;


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->currentIndex:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;Landroid/graphics/drawable/Drawable;ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;IZLandroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$BackgroundInfo;",
            "Landroid/graphics/drawable/Drawable;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialStyleEntity;",
            ">;",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;",
            "IZ",
            "Landroid/app/Activity;",
            "Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;",
            "I)V"
        }
    .end annotation

    .line 73
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->isselect:Z

    .line 42
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->colorIndex:I

    .line 44
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->mIsCircle:Z

    .line 74
    iput p3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->currentIndex:I

    .line 75
    iput-object p5, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 76
    iput-object p6, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    .line 77
    iput p11, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->mDeviceId:I

    .line 78
    iput-object p4, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    .line 79
    iput-object p9, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    .line 80
    iput-object p10, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    .line 81
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->background:Landroid/graphics/drawable/Drawable;

    .line 82
    iput-boolean p8, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->isBracelet:Z

    const/4 p2, 0x1

    if-ne p2, p7, :cond_0

    move p1, p2

    .line 83
    :cond_0
    iput-boolean p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->mIsCircle:Z

    return-void
.end method


# virtual methods
.method public addView(FILjava/util/List;Landroid/graphics/drawable/Drawable;)Landroid/view/View;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroid/graphics/drawable/Drawable;",
            ")",
            "Landroid/view/View;"
        }
    .end annotation

    .line 176
    iget-object p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d09b7

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const v0, 0x7f0a0392

    .line 177
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 178
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 179
    new-instance p4, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, 0x2

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    const/4 v2, 0x3

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p1

    float-to-int v2, v2

    invoke-direct {p4, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v1, 0x0

    .line 180
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    float-to-int v1, v1

    iput v1, p4, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    const/4 v1, 0x1

    .line 181
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p1

    float-to-int p1, p3

    iput p1, p4, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 182
    invoke-virtual {v0, p4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;I)V
    .locals 8

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialStyleEntity;

    .line 117
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    if-eqz v1, :cond_1

    .line 118
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 119
    iget-boolean v2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->mIsCircle:Z

    if-eqz v2, :cond_0

    .line 120
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 121
    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 122
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 124
    :cond_0
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 125
    iget-object v3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 127
    :goto_0
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v2, v1}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBackgroundColor()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    .line 134
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    invoke-static {v4, v2}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_1

    .line 136
    :cond_2
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v4, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getBackgroundColor()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v4, v5, v0, v3}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialStyleEntity;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :goto_1
    const/4 v1, 0x0

    .line 139
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getStyleimg()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_4

    .line 140
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getCanChangeColor()I

    move-result v4

    if-ne v4, v3, :cond_3

    .line 141
    iget-object v4, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getStyleimg()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v7, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    invoke-static {v1, v5, v6, v7, v3}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    goto :goto_3

    .line 143
    :cond_3
    iget-object v4, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v5, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->context:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getStyleimg()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v5, v6, v2, v3}, Lcom/ido/life/customview/viewgroup/DialDefinedFunctionView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;Z)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 149
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    iget v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->currentIndex:I

    invoke-interface {v0, v1}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;->selectView(I)V

    .line 153
    iget v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->currentIndex:I

    if-ne v0, p2, :cond_7

    .line 154
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    iget-boolean v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->mIsCircle:Z

    if-eqz v1, :cond_5

    const v1, 0x7f080a6f

    goto :goto_4

    :cond_5
    iget-boolean v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->isBracelet:Z

    if-eqz v1, :cond_6

    const v1, 0x7f080a6e

    goto :goto_4

    :cond_6
    const v1, 0x7f080a70

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_5

    .line 158
    :cond_7
    iget-object v0, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 163
    :goto_5
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    new-instance v0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;I)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/DialRoundRelativelayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;
    .locals 1

    .line 107
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0702

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 108
    new-instance p2, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setCurrentIndex(IZ)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->currentIndex:I

    .line 89
    iput-boolean p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->isselect:Z

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;)V
    .locals 0

    .line 196
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter$OnItemClickListener;

    return-void
.end method

.method public upDateBG(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->background:Landroid/graphics/drawable/Drawable;

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public upDateSelectColor(Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$PaletteColor;

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialFunctionStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method
