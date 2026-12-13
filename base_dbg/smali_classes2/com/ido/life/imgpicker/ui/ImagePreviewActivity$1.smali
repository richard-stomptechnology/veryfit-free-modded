.class Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "ImagePreviewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iput p1, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    .line 73
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object p1, p1, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget v0, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 74
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object v0, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/ImagePicker;->isSelect(Lcom/ido/life/imgpicker/bean/ImageItem;)Z

    move-result p1

    .line 75
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->-$$Nest$fgetmCbCheck(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Lcom/ido/life/imgpicker/view/SuperCheckBox;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    .line 76
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object p1, p1, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mTitleCount:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget v1, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$1;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object v2, v2, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f1303d2

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
