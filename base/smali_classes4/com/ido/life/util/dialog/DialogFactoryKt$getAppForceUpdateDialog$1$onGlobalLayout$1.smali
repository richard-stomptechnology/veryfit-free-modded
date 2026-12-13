.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;
.super Landroid/text/style/ClickableSpan;
.source "DialogFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1;->onGlobalLayout()V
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
        "com/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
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

.field final synthetic $description:Ljava/lang/String;

.field final synthetic $tvDescription:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$description:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$tvDescription:Landroid/widget/TextView;

    .line 309
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$context:Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$description:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getAppForceUpdateDialog$1$onGlobalLayout$1;->$tvDescription:Landroid/widget/TextView;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->access$showFullTextPopup(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const v0, -0xffff01

    .line 315
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 316
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
