.class public final Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;
.super Ljava/lang/Object;
.source "DialogFactory.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt;->getDeviceForceUpgrade(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Landroidx/appcompat/app/AlertDialog;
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
        "com/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $desc:Ljava/lang/String;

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

.field final synthetic $tv_upgrade_desc:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/content/Context;Ljava/lang/String;Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Dialog;",
            "-",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$goUpgrade:Lkotlin/jvm/functions/Function2;

    .line 4926
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 4933
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4934
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    const/4 v1, 0x7

    if-le v0, v1, :cond_1

    .line 4938
    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f131606

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 4939
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v5, 0x1

    move v6, v4

    :goto_0
    if-ge v5, v0, :cond_0

    .line 4941
    iget-object v7, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    invoke-virtual {v7, v5}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v7

    sub-int v3, v7, v3

    .line 4942
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v5, v5, 0x1

    move v3, v7

    goto :goto_0

    .line 4945
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    .line 4947
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$desc:Ljava/lang/String;

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v0, v6

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 4948
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 4949
    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 4950
    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-direct {v1, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4951
    new-instance v3, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2$onGlobalLayout$clickSpan$1;

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$goUpgrade:Lkotlin/jvm/functions/Function2;

    iget-object v6, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2$onGlobalLayout$clickSpan$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/appcompat/app/AlertDialog;)V

    .line 4964
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, 0x3

    .line 4965
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x11

    .line 4962
    invoke-virtual {v1, v3, v4, v0, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 4968
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$tv_upgrade_desc:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 4970
    :cond_1
    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getDeviceForceUpgrade$2;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4971
    move-object v1, p0

    check-cast v1, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 4970
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    :goto_1
    return-void
.end method
