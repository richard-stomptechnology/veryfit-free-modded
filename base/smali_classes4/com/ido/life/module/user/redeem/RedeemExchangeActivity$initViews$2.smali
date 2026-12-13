.class public final Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;
.super Ljava/lang/Object;
.source "RedeemExchangeActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "s",
        "",
        "start",
        "",
        "count",
        "after",
        "onTextChanged",
        "before",
        "afterTextChanged",
        "Landroid/text/Editable;",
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
.field final synthetic this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$updateInputState(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    .line 84
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v1

    :goto_1
    xor-int/2addr v1, v3

    .line 85
    iget-object v3, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {v3}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$getLastHasInputCode$p(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 86
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 87
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$setLastHasInputCode$p(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/Boolean;)V

    if-eqz p1, :cond_3

    .line 88
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result p1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "afterTextChanged(): codeInputStateChanged(hasInput="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ", len="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 89
    const-string v1, "RedeemExchange"

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    if-eqz v0, :cond_6

    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->access$dismissClipboardBubble(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;)V

    goto :goto_4

    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity$initViews$2;->this$0:Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;

    const/4 v0, 0x3

    invoke-static {p1, v4, v2, v0, v4}, Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;->checkClipboardCode$default(Lcom/ido/life/module/user/redeem/RedeemExchangeActivity;Ljava/lang/String;IILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
