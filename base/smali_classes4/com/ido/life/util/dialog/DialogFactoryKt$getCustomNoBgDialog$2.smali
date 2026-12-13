.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getCustomNoBgDialog(Landroid/app/Activity;Ljava/lang/String;Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;)Landroidx/appcompat/app/AlertDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001JR\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0007H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2",
        "Landroid/view/View$OnLayoutChangeListener;",
        "onLayoutChange",
        "",
        "v",
        "Landroid/view/View;",
        "left",
        "",
        "top",
        "right",
        "bottom",
        "oldLeft",
        "oldTop",
        "oldRight",
        "oldBottom",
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
.field final synthetic $contentView:Landroid/view/View;

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $height:I


# direct methods
.method constructor <init>(Landroid/view/View;ILandroidx/appcompat/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$contentView:Landroid/view/View;

    iput p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$height:I

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    .line 3390
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    if-eqz p1, :cond_0

    .line 3402
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-gtz p1, :cond_1

    return-void

    .line 3404
    :cond_1
    iget-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$contentView:Landroid/view/View;

    move-object p3, p0

    check-cast p3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {p2, p3}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 3405
    iget p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$height:I

    if-le p1, p2, :cond_2

    .line 3406
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 3408
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    .line 3409
    iget p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getCustomNoBgDialog$2;->$height:I

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 3410
    invoke-virtual {p1, p2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_2
    return-void
.end method
