.class public Lcom/ido/life/customview/recyclerview/DialStyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialStyleAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;,
        Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private currentIndex:I

.field private deviceShape:I

.field private dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

.field private imageNames:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/graphics/drawable/Drawable;",
            ">;"
        }
    .end annotation
.end field

.field imageSize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

.field private imageStyleIndex:I

.field private isBracelet:Z

.field private isselect:Z

.field private listener:Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

.field private styleDrawables:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialStyleEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;)Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentIndex(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    return-void
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;Ljava/util/List;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;Landroid/app/Activity;Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;IIZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/api/entity/DialStyleEntity;",
            ">;",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;",
            "Landroid/app/Activity;",
            "Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;",
            "IIZ)V"
        }
    .end annotation

    .line 69
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    .line 41
    iput-boolean v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isselect:Z

    .line 70
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    .line 71
    iput-object p3, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    .line 72
    iput-object p5, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    .line 73
    iput p9, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->deviceShape:I

    .line 74
    iput-boolean p10, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isBracelet:Z

    move p1, v0

    .line 75
    :goto_0
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p3

    if-ge p1, p3, :cond_2

    .line 76
    const-string/jumbo p3, "{style_bg}"

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-static {p3, p5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    .line 77
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageStyleIndex:I

    .line 78
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 80
    :cond_0
    invoke-static {p6}, Lcom/ido/common/utils/MemoryManagerUtil;->getSurplusMemory(Landroid/content/Context;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 81
    iget-object p3, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p6, p8}, Lcom/ido/common/utils/FileDialDefinedUtil;->appFilePng(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p9

    invoke-virtual {p5, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    sget-object p9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p5, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, Ljava/lang/String;

    invoke-virtual {p5, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Lcom/ido/common/utils/BitmapUtil;->readBitmapFromFileDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 83
    :cond_1
    const-string/jumbo p3, "\u5185\u5b58\u4e0d\u8db3\uff0c\u8bf7\u6e05\u7406\u540e\u91cd\u8bd5"

    invoke-static {p3, p5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    const p3, 0x7f130f1c

    .line 84
    invoke-virtual {p6, p3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 85
    invoke-virtual {p6}, Landroid/app/Activity;->finish()V

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 90
    :cond_2
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    .line 91
    iput-object p6, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->context:Landroid/content/Context;

    .line 92
    iput-object p7, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 167
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 34
    check-cast p1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    .line 118
    iget-object v3, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    if-eqz v3, :cond_0

    .line 119
    iget-object v3, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 120
    iget v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    iget-object v5, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getHeight()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageSize:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$OutFile$Imagegroupsize;->getWidth()Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-int v4, v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 121
    iget-object v4, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v4, v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    :cond_0
    iget-object v3, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;->getStylemodul()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 124
    iget-object v3, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    invoke-virtual {v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->removeAllViews()V

    const/4 v3, 0x0

    move v12, v3

    .line 125
    :goto_0
    iget-object v4, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v12, v4, :cond_3

    .line 126
    iget v4, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageStyleIndex:I

    if-ne v4, v12, :cond_1

    move v4, v3

    .line 127
    :goto_1
    iget-object v5, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/data/api/entity/DialStyleEntity;

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getStyleimg()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    .line 128
    iget-object v5, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v14, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->context:Landroid/content/Context;

    iget-object v6, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->styleDrawables:Ljava/util/ArrayList;

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/data/api/entity/DialStyleEntity;

    invoke-virtual {v6}, Lcom/ido/life/data/api/entity/DialStyleEntity;->getStyleimg()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/graphics/drawable/Drawable;

    iget-object v6, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    iget v7, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->deviceShape:I

    iget-boolean v8, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isBracelet:Z

    const/16 v17, 0x1

    const/16 v18, 0x1

    move v13, v4

    move-object/from16 v16, v6

    move/from16 v19, v7

    move/from16 v20, v8

    invoke-static/range {v13 .. v20}, Lcom/ido/life/customview/viewgroup/DialDefinedView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;ZZIZ)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 131
    :cond_1
    iget-object v4, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 132
    iget-object v13, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    iget-object v5, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->context:Landroid/content/Context;

    iget-object v4, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->imageNames:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/graphics/drawable/Drawable;

    iget-object v7, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    iget v10, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->deviceShape:I

    iget-boolean v11, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isBracelet:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    move v4, v12

    invoke-static/range {v4 .. v11}, Lcom/ido/life/customview/viewgroup/DialDefinedView;->addView(ILandroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;ZZIZ)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v13, v4}, Lcom/ido/life/customview/DialRoundRelativelayout;->addView(Landroid/view/View;)V

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    .line 138
    :cond_3
    iget-object v3, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    iget v4, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    invoke-interface {v3, v4}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;->selectView(I)V

    .line 142
    iget v3, v0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    if-ne v3, v2, :cond_4

    .line 143
    iget-object v3, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    const v4, 0x7f0803cc

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    goto :goto_2

    .line 147
    :cond_4
    iget-object v3, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleCheckRl:Landroid/widget/RelativeLayout;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 153
    :goto_2
    iget-object v1, v1, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;->dialStyleRl:Lcom/ido/life/customview/DialRoundRelativelayout;

    new-instance v3, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/DialStyleAdapter;I)V

    invoke-virtual {v1, v3}, Lcom/ido/life/customview/DialRoundRelativelayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;
    .locals 1

    .line 110
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0702

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 111
    new-instance p2, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setCurrentIndex(IZ)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->currentIndex:I

    .line 97
    iput-boolean p2, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isselect:Z

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setCurrentIndex(Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;Z)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->dialColors:Lcom/ido/life/data/api/entity/DialDefinedEntityNew$Colors;

    .line 103
    iput-boolean p2, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->isselect:Z

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialStyleAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialStyleAdapter$OnItemClickListener;

    return-void
.end method
