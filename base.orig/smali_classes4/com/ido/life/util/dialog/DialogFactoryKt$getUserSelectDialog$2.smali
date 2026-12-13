.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getUserSelectDialog(Landroid/content/Context;ILjava/util/List;ZLkotlin/jvm/functions/Function1;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2",
        "Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;",
        "onGlobalLayout",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $maxHeight:I

.field final synthetic $recycler:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Landroidx/appcompat/app/AlertDialog;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$maxHeight:I

    .line 5539
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 2

    .line 5542
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    .line 5543
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 5544
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$maxHeight:I

    if-le v0, v1, :cond_1

    .line 5545
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 5546
    iget v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$maxHeight:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 5547
    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getUserSelectDialog$2;->$recycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method
