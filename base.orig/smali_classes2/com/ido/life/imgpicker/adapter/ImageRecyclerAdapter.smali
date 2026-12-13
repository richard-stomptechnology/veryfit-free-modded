.class public Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ImageRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;,
        Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;,
        Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final ITEM_TYPE_CAMERA:I = 0x0

.field private static final ITEM_TYPE_NORMAL:I = 0x1


# instance fields
.field private imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

.field private images:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field private isShowCamera:Z

.field private listener:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;

.field private mActivity:Landroid/app/Activity;

.field private mImageSize:I

.field private mImgLoader:Lcom/ido/life/base/GlideImageLoader;

.field private mInflater:Landroid/view/LayoutInflater;

.field private mSelectedImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static bridge synthetic -$$Nest$fgetimagePicker(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/imgpicker/ImagePicker;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlistener(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->listener:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mActivity:Landroid/app/Activity;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mImageSize:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmImgLoader(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/base/GlideImageLoader;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mImgLoader:Lcom/ido/life/base/GlideImageLoader;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmSelectedImages(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mSelectedImages:Ljava/util/ArrayList;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$misVideoPath(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->isVideoPath(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;)V"
        }
    .end annotation

    .line 74
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 52
    new-instance v0, Lcom/ido/life/base/GlideImageLoader;

    invoke-direct {v0}, Lcom/ido/life/base/GlideImageLoader;-><init>()V

    iput-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mImgLoader:Lcom/ido/life/base/GlideImageLoader;

    .line 75
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mActivity:Landroid/app/Activity;

    if-eqz p2, :cond_1

    .line 76
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 77
    :cond_0
    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    .line 79
    :goto_1
    iget-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mActivity:Landroid/app/Activity;

    invoke-static {p2}, Lcom/ido/life/imgpicker/util/Utils;->getImageItemWidth(Landroid/app/Activity;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mImageSize:I

    .line 80
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    .line 81
    invoke-virtual {p2}, Lcom/ido/life/imgpicker/ImagePicker;->isShowCamera()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->isShowCamera:Z

    .line 82
    iget-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {p2}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mSelectedImages:Ljava/util/ArrayList;

    .line 83
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method private isVideoPath(Ljava/lang/String;)Z
    .locals 3

    .line 247
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 248
    :cond_0
    invoke-static {p1}, Lcom/google/common/io/Files;->getFileExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    .line 249
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "mp4"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "avi"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "mov"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "3gp"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "mkv"

    aput-object v2, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public getItem(I)Lcom/ido/life/imgpicker/bean/ImageItem;
    .locals 1

    .line 120
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->isShowCamera:Z

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    return-object p1

    .line 124
    :cond_1
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->isShowCamera:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 105
    iget-boolean v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->isShowCamera:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    .line 96
    instance-of v0, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;

    if-eqz v0, :cond_0

    .line 97
    check-cast p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->bindCamera()V

    goto :goto_0

    .line 98
    :cond_0
    instance-of v0, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    if-eqz v0, :cond_1

    .line 99
    check-cast p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    invoke-virtual {p1, p2}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->bind(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    .line 89
    new-instance p2, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;

    iget-object v1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01b9

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;-><init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Landroid/view/View;)V

    return-object p2

    .line 91
    :cond_0
    new-instance p2, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->mInflater:Landroid/view/LayoutInflater;

    const v2, 0x7f0d01bc

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;-><init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public refreshData(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 66
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 67
    :cond_0
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->images:Ljava/util/ArrayList;

    .line 68
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnImageItemClickListener(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->listener:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;

    return-void
.end method
