.class Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;
.super Ljava/lang/Object;
.source "ImagePreviewActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 80
    iput-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 83
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object p1, p1, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mImageItems:Ljava/util/ArrayList;

    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget v0, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/bean/ImageItem;

    .line 84
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object v0, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectLimit()I

    move-result v0

    .line 85
    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-static {v1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->-$$Nest$fgetmCbCheck(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Lcom/ido/life/imgpicker/view/SuperCheckBox;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object v1, v1, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->selectedImages:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v0, :cond_0

    .line 86
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f1303d4

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 87
    iget-object p1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-static {p1}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->-$$Nest$fgetmCbCheck(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Lcom/ido/life/imgpicker/view/SuperCheckBox;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget-object v0, v0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->imagePicker:Lcom/ido/life/imgpicker/ImagePicker;

    iget-object v1, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    iget v1, v1, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->mCurrentPosition:I

    iget-object v2, p0, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity$2;->this$0:Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;

    invoke-static {v2}, Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;->-$$Nest$fgetmCbCheck(Lcom/ido/life/imgpicker/ui/ImagePreviewActivity;)Lcom/ido/life/imgpicker/view/SuperCheckBox;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v2

    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/imgpicker/ImagePicker;->addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    :goto_0
    return-void
.end method
