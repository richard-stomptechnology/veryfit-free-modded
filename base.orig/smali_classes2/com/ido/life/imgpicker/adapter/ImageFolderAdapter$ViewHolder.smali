.class Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;
.super Ljava/lang/Object;
.source "ImageFolderAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewHolder"
.end annotation


# instance fields
.field cover:Landroid/widget/ImageView;

.field folderCheck:Landroid/widget/ImageView;

.field folderName:Landroid/widget/TextView;

.field imageCount:Landroid/widget/TextView;

.field final synthetic this$0:Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;


# direct methods
.method public constructor <init>(Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;Landroid/view/View;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->this$0:Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7f0a0b58

    .line 110
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->cover:Landroid/widget/ImageView;

    const p1, 0x7f0a1f99

    .line 111
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->folderName:Landroid/widget/TextView;

    const p1, 0x7f0a203b

    .line 112
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->imageCount:Landroid/widget/TextView;

    const p1, 0x7f0a0b91

    .line 113
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/ido/life/imgpicker/adapter/ImageFolderAdapter$ViewHolder;->folderCheck:Landroid/widget/ImageView;

    .line 114
    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method
