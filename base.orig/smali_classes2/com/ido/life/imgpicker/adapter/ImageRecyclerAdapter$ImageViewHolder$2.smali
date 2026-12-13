.class Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;
.super Ljava/lang/Object;
.source "ImageRecyclerAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->bind(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

.field final synthetic val$imageItem:Lcom/ido/life/imgpicker/bean/ImageItem;

.field final synthetic val$position:I


# direct methods
.method constructor <init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;ILcom/ido/life/imgpicker/bean/ImageItem;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 157
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iput p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->val$position:I

    iput-object p3, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->val$imageItem:Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 160
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object p1, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v0, v0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    .line 161
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object p1, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetimagePicker(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/imgpicker/ImagePicker;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/ImagePicker;->getSelectLimit()I

    move-result p1

    .line 162
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v0, v0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v0, v0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmSelectedImages(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, p1, :cond_0

    .line 163
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v0, v0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object v2, v2, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v2}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmActivity(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f1303d4

    invoke-virtual {v2, v3, p1}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 164
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object p1, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {p1, v1}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->setChecked(Z)V

    .line 165
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object p1, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->mask:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 167
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->val$position:I

    iget-object v2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->val$imageItem:Lcom/ido/life/imgpicker/bean/ImageItem;

    iget-object v3, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->cbCheck:Lcom/ido/life/imgpicker/view/SuperCheckBox;

    invoke-virtual {v3}, Lcom/ido/life/imgpicker/view/SuperCheckBox;->isChecked()Z

    move-result v3

    invoke-virtual {p1, v0, v2, v3}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->addSelectedImageItem(ILcom/ido/life/imgpicker/bean/ImageItem;Z)V

    .line 168
    iget-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder$2;->this$1:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;

    iget-object p1, p1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$ImageViewHolder;->mask:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
