.class public Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DialFunctionAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;,
        Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private listener:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

.field private mContext:Landroid/content/Context;

.field mListFunction:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;"
        }
    .end annotation
.end field

.field private selectPosition:I


# direct methods
.method static bridge synthetic -$$Nest$fgetlistener(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;ILcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;",
            ">;I",
            "Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;",
            ")V"
        }
    .end annotation

    .line 54
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->mContext:Landroid/content/Context;

    .line 56
    iput-object p2, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->mListFunction:Ljava/util/List;

    .line 57
    iput-object p4, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

    .line 58
    iput p3, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->selectPosition:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->mListFunction:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;I)V
    .locals 6

    .line 79
    iget-object v0, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->mListFunction:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;

    .line 80
    iget-object v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->functionLaugeMap:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/DeviceUtil;->getStringFromName(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-ne v2, v3, :cond_0

    .line 82
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_title_tv:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 83
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_title_tv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 85
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_title_tv:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 88
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 89
    iget-object v2, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->mtv_name:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result v1

    const/16 v2, 0x64

    const/16 v3, 0x10

    if-ne v1, v2, :cond_1

    .line 91
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->dialFunctionSelectItemBgColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 92
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result v1

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_2

    .line 94
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->dialFunctionSelectItemBgColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 95
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;->getId()I

    move-result v1

    const/16 v2, 0x12c

    if-ne v1, v2, :cond_3

    .line 97
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->dialFunctionSelectItemBgColor()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 98
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 100
    :cond_3
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->layout_card:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->dialFunctionSelectItemBgColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 101
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->driver:Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 105
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->selectPosition:I

    if-ne p2, v1, :cond_4

    .line 106
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_select_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 108
    :cond_4
    iget-object v1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->function_select_iv:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 111
    :goto_1
    iget-object p1, p1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$1;-><init>(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$Function;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 29
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;
    .locals 1

    .line 71
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05c9

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 72
    new-instance p2, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;

    invoke-direct {p2, p1}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;)V
    .locals 0

    .line 132
    iput-object p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->listener:Lcom/ido/life/customview/recyclerview/DialFunctionAdapter$OnItemClickListener;

    return-void
.end method

.method public updateSelect(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->selectPosition:I

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/customview/recyclerview/DialFunctionAdapter;->notifyDataSetChanged()V

    return-void
.end method
