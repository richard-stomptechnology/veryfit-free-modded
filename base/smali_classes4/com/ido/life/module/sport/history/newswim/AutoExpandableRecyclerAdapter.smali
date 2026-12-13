.class public Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "AutoExpandableRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;,
        Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;,
        Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/user/sportrecord/holder/ItemVH;",
        ">;"
    }
.end annotation


# static fields
.field public static final CHILD:I = 0xf02

.field public static final GROUP:I = 0xf01

.field private static final TAG:Ljava/lang/String; = "AutoExpandableRecyclerAdapter"


# instance fields
.field public isShow:Z

.field private items:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mGroupPosition:I

.field private units:Lcom/ido/ble/protocol/model/Units;


# direct methods
.method public static synthetic $r8$lambda$pxTIW4_9v8Xfag5rJhsT5cAB0Bs(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;",
            ">;)V"
        }
    .end annotation

    .line 65
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->isShow:Z

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->mGroupItemList:Ljava/util/List;

    .line 66
    iput-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    return-void
.end method

.method private action(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;I)V
    .locals 1

    .line 279
    iget-boolean v0, p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    .line 281
    iget-boolean v0, p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    if-eqz v0, :cond_0

    .line 282
    iget-object p1, p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->children:Ljava/util/ArrayList;

    .line 283
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    goto :goto_1

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 288
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 289
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    .line 290
    invoke-virtual {p2}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;->type()I

    move-result p2

    const/16 v0, 0xf02

    if-ne p2, v0, :cond_1

    .line 291
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 297
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private synthetic lambda$onBindViewHolder$0(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;ILandroid/view/View;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->action(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;I)V

    return-void
.end method

.method private timeConversion(I)Ljava/lang/String;
    .locals 4

    .line 176
    div-int/lit8 v0, p1, 0x3c

    .line 177
    rem-int/lit8 p1, p1, 0x3c

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 182
    :goto_0
    const-string v1, "0"

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 185
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-ge p1, v2, :cond_2

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 191
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 193
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private timeConversionStyle(I)Ljava/lang/String;
    .locals 4

    .line 198
    div-int/lit8 v0, p1, 0x3c

    .line 199
    rem-int/lit8 p1, p1, 0x3c

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 204
    :goto_0
    const-string v1, "0"

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1

    .line 205
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 207
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-ge p1, v2, :cond_2

    .line 211
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 213
    :cond_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 215
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "\'\'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public addGroup(Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public addGroupList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 76
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public clearGroup()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->mGroupItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public close(I)V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v1

    .line 255
    :goto_0
    iget-object v3, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 256
    iget-object v3, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    .line 257
    invoke-virtual {v3}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;->type()I

    move-result v4

    const/16 v5, 0xf01

    if-ne v4, v5, :cond_0

    .line 258
    check-cast v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    .line 259
    iget-boolean v4, v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    if-eqz v4, :cond_0

    iget v4, v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->id:I

    if-eq p1, v4, :cond_0

    .line 260
    iget v0, v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->id:I

    .line 261
    iput-boolean v1, v3, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 265
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 266
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 267
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    .line 268
    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;->type()I

    move-result v2

    const/16 v3, 0xf02

    if-ne v2, v3, :cond_2

    .line 269
    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;

    .line 270
    iget-object v1, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->group:Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    iget v1, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->id:I

    if-ne v1, v0, :cond_2

    .line 271
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public expand(I)V
    .locals 5

    const/4 v0, 0x0

    .line 232
    :goto_0
    iget-object v1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 233
    iget-object v1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    .line 234
    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;->type()I

    move-result v2

    const/16 v3, 0xf01

    if-ne v2, v3, :cond_0

    .line 235
    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    .line 236
    iget v2, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->id:I

    if-ne v2, p1, :cond_0

    .line 237
    iget-object v2, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->children:Ljava/util/ArrayList;

    .line 239
    iget-object v3, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v4, v2}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    const/4 v2, 0x1

    .line 240
    iput-boolean v2, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 245
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 219
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->isShow:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x6

    return v0

    .line 222
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;->type()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 36
    check-cast p1, Lcom/ido/life/module/user/sportrecord/holder/ItemVH;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->onBindViewHolder(Lcom/ido/life/module/user/sportrecord/holder/ItemVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/user/sportrecord/holder/ItemVH;I)V
    .locals 6

    .line 127
    invoke-virtual {p0, p2}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->getItemViewType(I)I

    move-result v0

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimItem;

    const/16 v2, 0xf01

    if-eq v0, v2, :cond_4

    const/16 v2, 0xf02

    if-eq v0, v2, :cond_0

    goto/16 :goto_3

    .line 145
    :cond_0
    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;

    .line 146
    check-cast p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;

    const/16 v0, 0xa

    .line 147
    const-string v2, ""

    if-ge p2, v0, :cond_1

    .line 148
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSerialNumber:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "0"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 150
    :cond_1
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSerialNumber:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->units:Lcom/ido/ble/protocol/model/Units;

    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_2

    .line 153
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvDistance:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getDistance()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f131768

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 155
    :cond_2
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvDistance:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getDistance()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f13176b

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    :goto_1
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvRestTime:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getRestSeconds()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->timeConversion(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSwimTime:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getWarmupSeconds()I

    move-result v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->timeConversion(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mTvSpace:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getPace()I

    move-result v4

    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->timeConversionStyle(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "/"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/history/newswim/model/SportSwimChildItem;->getTotalCount()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    iget-boolean v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->isShow:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    if-ne p2, v0, :cond_3

    .line 161
    iget-object p2, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mQueryMore:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 162
    iget-object p1, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mQueryMore:Landroid/widget/TextView;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f13109d

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v0, "\u202605/%d"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->items:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%d"

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 164
    :cond_3
    iget-object p1, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;->mQueryMore:Landroid/widget/TextView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 131
    :cond_4
    iput p2, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->mGroupPosition:I

    .line 132
    check-cast v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;

    .line 133
    check-cast p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;

    .line 135
    iget-boolean v0, v1, Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;->isExpand:Z

    if-eqz v0, :cond_5

    .line 136
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    const v2, 0x7f1002cc

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    .line 138
    :cond_5
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->mIvArrow:Landroid/widget/ImageView;

    const v2, 0x7f1002cb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 140
    :goto_2
    iget-object v0, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->mTvType:Landroid/widget/TextView;

    const v2, 0x7f131666

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    iget-object p1, p1, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;->itemView:Landroid/view/View;

    new-instance v0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, v1, p2}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Lcom/ido/life/module/sport/history/newswim/model/SportSwimGroupItem;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/sportrecord/holder/ItemVH;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/user/sportrecord/holder/ItemVH;
    .locals 3

    .line 102
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->units:Lcom/ido/ble/protocol/model/Units;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->units:Lcom/ido/ble/protocol/model/Units;

    .line 106
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->units:Lcom/ido/ble/protocol/model/Units;

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getPoolUnit()I

    move-result v0

    iput v0, v1, Lcom/ido/ble/protocol/model/Units;->swimPoolUnit:I

    const/16 v0, 0xf01

    const/4 v1, 0x0

    if-eq p2, v0, :cond_2

    const/16 v0, 0xf02

    if-eq p2, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    .line 115
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06f5

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 116
    new-instance p2, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$ChildVH;-><init>(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 110
    :cond_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d06f6

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 111
    new-instance p2, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter$GroupVH;-><init>(Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;Landroid/view/View;)V

    :goto_0
    move-object p1, p2

    :goto_1
    return-object p1
.end method

.method public setGroupItemList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/sport/history/newswim/AutoExpandableRecyclerAdapter;->mGroupItemList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
