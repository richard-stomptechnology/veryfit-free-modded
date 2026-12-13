.class public Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;
.super Landroid/widget/BaseAdapter;
.source "ImageFolderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private imageFolders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelected:I

.field private mActivity:Landroid/app/Activity;

.field private mImageSize:I

.field private mInflater:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->lastSelected:I

    .line 39
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_0

    .line 40
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    goto :goto_0

    .line 41
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    .line 42
    :goto_0
    iget-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lcom/ido/life/imgpicker/util/Utils;->getImageItemWidth(Landroid/app/Activity;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mImageSize:I

    .line 43
    const-string p2, "layout_inflater"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Lcom/ido/life/imgpicker/bean/ImageFolder;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageFolder;

    return-object p1
.end method

.method public bridge synthetic getItem(I)Ljava/lang/Object;
    .locals 0

    .line 30
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->getItem(I)Lcom/ido/life/imgpicker/bean/ImageFolder;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getSelectIndex()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->lastSelected:I

    return v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 71
    iget-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0d01bb

    invoke-virtual {p2, v1, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 72
    new-instance p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;

    invoke-direct {p3, p0, p2}, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;-><init>(Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;Landroid/view/View;)V

    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;

    .line 77
    :goto_0
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->getItem(I)Lcom/ido/life/imgpicker/bean/ImageFolder;

    move-result-object v1

    .line 78
    iget-object v2, p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->folderName:Landroid/widget/TextView;

    iget-object v3, v1, Lcom/ido/life/imgpicker/bean/ImageFolder;->name:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v2, p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->imageCount:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mActivity:Landroid/app/Activity;

    iget-object v4, v1, Lcom/ido/life/imgpicker/bean/ImageFolder;->images:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1303cc

    invoke-virtual {v3, v5, v4}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    new-instance v4, Lcom/ido/life/base/GlideImageLoader;

    invoke-direct {v4}, Lcom/ido/life/base/GlideImageLoader;-><init>()V

    iget-object v5, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mActivity:Landroid/app/Activity;

    iget-object v1, v1, Lcom/ido/life/imgpicker/bean/ImageFolder;->cover:Lcom/ido/life/imgpicker/bean/ImageItem;

    iget-object v6, v1, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    iget-object v7, p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->cover:Landroid/widget/ImageView;

    iget v9, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->mImageSize:I

    move v8, v9

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/base/GlideImageLoader;->displayImage(Landroid/app/Activity;Ljava/lang/String;Landroid/widget/ImageView;II)V

    .line 82
    iget v1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->lastSelected:I

    if-ne v1, p1, :cond_1

    .line 83
    iget-object p1, p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->folderCheck:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 85
    :cond_1
    iget-object p1, p3, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->folderCheck:Landroid/widget/ImageView;

    const/4 p3, 0x4

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-object p2
.end method

.method public refreshData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/bean/ImageFolder;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    goto :goto_0

    .line 48
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->imageFolders:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 49
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setSelectIndex(I)V
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->lastSelected:I

    if-ne v0, p1, :cond_0

    return-void

    .line 95
    :cond_0
    iput p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->lastSelected:I

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;->notifyDataSetChanged()V

    return-void
.end method
