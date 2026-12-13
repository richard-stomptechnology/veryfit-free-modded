.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;
.super Landroid/text/style/ClickableSpan;
.source "DialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3;->onGlobalLayout()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1",
        "Landroid/text/style/ClickableSpan;",
        "updateDrawState",
        "",
        "ds",
        "Landroid/text/TextPaint;",
        "onClick",
        "widget",
        "Landroid/view/View;",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $goUpgrade:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Dialog;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Dialog;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/appcompat/app/AlertDialog;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$goUpgrade:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    .line 5042
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5050
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$goUpgrade:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5051
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5045
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 5046
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceNormalUpgrade$3$onGlobalLayout$clickSpan$1;->$context:Landroid/content/Context;

    const v1, 0x7f06013f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
