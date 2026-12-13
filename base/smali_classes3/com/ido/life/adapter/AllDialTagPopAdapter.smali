.class public Lcom/ido/life/adapter/AllDialTagPopAdapter;
.super Landroid/widget/BaseAdapter;
.source "AllDialTagPopAdapter.java"

# interfaces
.implements Lcom/ido/life/listener/OnInitSelectedPosition;


# instance fields
.field private chooseList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;

.field private final mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;"
        }
    .end annotation
.end field

.field private selectPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->selectPosition:I

    .line 40
    iput-object p1, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mContext:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public clearAndAddAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;)V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->onlyAddAll(Ljava/util/List;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 62
    iget-object p2, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d057c

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0a23c8

    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    .line 65
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;

    .line 66
    invoke-virtual {v0}, Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;->getCategoryName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    iget v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->selectPosition:I

    if-ne v0, p1, :cond_0

    .line 68
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 70
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_0
    return-object p2
.end method

.method public isSelectedPosition(I)Z
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->chooseList:Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    .line 98
    :goto_0
    iget-object v2, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->chooseList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 99
    iget-object v2, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->chooseList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne p1, v2, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public mynotify()V
    .locals 0

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onlyAddAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/dial/bean/DialAllTypeTagBean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setChooseList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->chooseList:Ljava/util/List;

    return-void
.end method

.method public setSelectPosition(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/adapter/AllDialTagPopAdapter;->selectPosition:I

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/adapter/AllDialTagPopAdapter;->notifyDataSetChanged()V

    return-void
.end method
