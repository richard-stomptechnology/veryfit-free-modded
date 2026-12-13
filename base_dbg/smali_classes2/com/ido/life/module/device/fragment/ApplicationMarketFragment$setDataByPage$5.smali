.class public final Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;
.super Ljava/lang/Object;
.source "ApplicationMarketFragment.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->setDataByPage(Lcom/ido/ble/protocol/model/MiniProgram;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;",
        "onAppPriceFormatResult",
        "",
        "any",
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
.field final synthetic $miniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->$miniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 228
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAppPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 230
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.life.bean.application.AppMarketEntity>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onAppPriceFormatResult appLists = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$printApplicationLog(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;Ljava/lang/String;)V

    .line 233
    sget-object v0, Lcom/ido/life/module/device/presenter/ApplicationController;->Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<com.ido.life.bean.application.AppMarketEntity>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->$miniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;->updateItemData(Ljava/util/List;Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 235
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment$setDataByPage$5;->this$0:Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;->access$getMAdapter(Lcom/ido/life/module/device/fragment/ApplicationMarketFragment;)Lcom/ido/life/adapter/ApplicationMarketListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/adapter/ApplicationMarketListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method
