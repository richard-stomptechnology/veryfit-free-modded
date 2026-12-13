.class public abstract Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;
.super Lcom/ido/life/imgpicker/ui/ImageBaseActivity;
.source "ImagePreviewBaseActivity.java"


# instance fields
.field protected content:Landroid/view/View;

.field protected imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

.field protected isFromItems:Z

.field protected mAdapter:Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;

.field protected mCurrentPosition:I

.field protected mImageItems:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mTitleCount:Landroid/widget/TextView;

.field protected mViewPager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

.field protected selectedImages:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            ">;"
        }
    .end annotation
.end field

.field protected topBar:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 38
    iput-boolean v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->isFromItems:Z

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 42
    invoke-super {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d00c6

    .line 43
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->setContentView(I)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "selected_image_position"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_from_items"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->isFromItems:Z

    if-eqz p1, :cond_0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_image_items"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mImageItems:Ljava/util/ArrayList;

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/ido/life/imgpicker/DataHolder;->getInstance()Lcom/ido/life/imgpicker/DataHolder;

    move-result-object p1

    const-string v0, "dh_current_image_folder_items"

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/DataHolder;->retrieve(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mImageItems:Ljava/util/ArrayList;

    .line 56
    :goto_0
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    .line 57
    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectedImages()Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->selectedImages:Ljava/util/ArrayList;

    const p1, 0x7f0a03b0

    .line 60
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->content:Landroid/view/View;

    const p1, 0x7f0a1c0c

    .line 63
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->topBar:Landroid/view/View;

    .line 65
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->topBar:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    invoke-static {p0}, Lcom/ido/life/imgpicker/util/Utils;->getStatusHeight(Landroid/content/Context;)I

    move-result v0

    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 67
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->topBar:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->topBar:Landroid/view/View;

    const v0, 0x7f0a01ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->topBar:Landroid/view/View;

    const v0, 0x7f0a01be

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$1;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$1;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a1ef9

    .line 77
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mTitleCount:Landroid/widget/TextView;

    const p1, 0x7f0a2661

    .line 79
    invoke-virtual {p0, p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    .line 80
    new-instance p1, Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mImageItems:Ljava/util/ArrayList;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;-><init>(Landroid/app/Activity;Ljava/util/ArrayList;)V

    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mAdapter:Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;

    .line 81
    new-instance v0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$2;

    invoke-direct {v0, p0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity$2;-><init>(Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;->setPhotoViewClickListener(Lcom/ido/life/imgpicker/adapter/ImagePageAdapter$PhotoViewClickListener;)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mAdapter:Lcom/ido/life/imgpicker/adapter/ImagePageAdapter;

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/ViewPagerFixed;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 88
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mViewPager:Lcom/ido/life/imgpicker/view/ViewPagerFixed;

    iget v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/imgpicker/view/ViewPagerFixed;->setCurrentItem(IZ)V

    .line 91
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mTitleCount:Landroid/widget/TextView;

    iget v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mCurrentPosition:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->mImageItems:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1303d2

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/imgpicker/ui/ImagePreviewBaseActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public abstract onImageSingleTap()V
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 99
    invoke-super {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 100
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/ImagePicker;->restoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 105
    invoke-super {p0, p1}, Lcom/ido/life/imgpicker/ui/ImageBaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 106
    invoke-static {}, Lcom/ido/life/imgpicker/ImagePicker;->getInstance()Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/ImagePicker;->saveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
