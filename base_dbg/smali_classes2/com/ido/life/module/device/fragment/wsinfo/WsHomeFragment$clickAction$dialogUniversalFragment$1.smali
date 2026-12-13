.class public final Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;
.super Ljava/lang/Object;
.source "WsHomeFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1",
        "Lcom/ido/life/dialog/InputChooseDialogFragment$OnChooseItemListener;",
        "chooseResult",
        "",
        "type",
        "",
        "name",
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
.field final synthetic this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseResult(ILjava/lang/String;)V
    .locals 6

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    .line 222
    const-string p2, "kg"

    goto :goto_0

    .line 214
    :cond_0
    const-string p2, "st"

    goto :goto_0

    .line 218
    :cond_1
    const-string p2, "lb"

    .line 225
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;->access$getMBinding(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;)Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWsHomeLayoutBinding;->tvUnitValue:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    :cond_2
    iget-object p2, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    move-object v0, p2

    check-cast v0, Lcom/ido/life/base/BaseBindingFragment;

    new-instance p2, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1$chooseResult$1;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1;->this$0:Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;

    const/4 v2, 0x0

    invoke-direct {p2, v1, p1, v2}, Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment$clickAction$dialogUniversalFragment$1$chooseResult$1;-><init>(Lcom/ido/life/module/device/fragment/wsinfo/WsHomeFragment;ILkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
