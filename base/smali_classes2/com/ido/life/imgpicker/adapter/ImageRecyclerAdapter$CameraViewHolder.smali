.class Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ImageRecyclerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CameraViewHolder"
.end annotation


# instance fields
.field mItemView:Landroid/view/View;

.field final synthetic this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;


# direct methods
.method public static synthetic $r8$lambda$eXdiPFvGMfGmotDFUKheOcRN3Lg(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->lambda$bindCamera$0(Landroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;Landroid/view/View;)V
    .locals 2

    .line 228
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    .line 229
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 230
    iput-object p2, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->mItemView:Landroid/view/View;

    .line 231
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result v1

    invoke-static {p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetmImageSize(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)I

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$bindCamera$0(Landroid/view/View;)V
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;

    invoke-static {v0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;->-$$Nest$fgetlistener(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter;)Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$OnImageItemClickListener;->goCamera(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method bindCamera()V
    .locals 2

    .line 235
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->mItemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 236
    iget-object v0, p0, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;->mItemView:Landroid/view/View;

    new-instance v1, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/imgpicker/adapter/ImageRecyclerAdapter$CameraViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
