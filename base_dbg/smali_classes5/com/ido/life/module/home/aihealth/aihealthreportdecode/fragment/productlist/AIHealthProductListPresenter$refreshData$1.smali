.class public final Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;
.super Ljava/lang/Object;
.source "AIHealthProductListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->refreshData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback<",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0012\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1",
        "Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 54
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI\u5065\u5eb7\u5546\u54c1\u83b7\u53d6\u5931\u8d25:code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-static {p2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->access$getTag$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 55
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->access$getView(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;->onRefreshFailed()V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 5

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->access$getTag$p(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AI\u5065\u5eb7\u5546\u54c1\u83b7\u53d6\u6210\u529f"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 34
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 35
    new-instance v1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1$onSuccess$1;-><init>(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthData(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->this$0:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;->access$getView(Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter;)Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/IAIHealthProductListView;->onRefreshSuccess(Ljava/util/List;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 29
    check-cast p1, Lcom/ido/life/bean/AIHealthProductBean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/productlist/AIHealthProductListPresenter$refreshData$1;->onSuccess(Lcom/ido/life/bean/AIHealthProductBean;)V

    return-void
.end method
