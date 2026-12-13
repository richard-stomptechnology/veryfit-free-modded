.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "IntegralCenterActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadOfferwallConfig()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1969:1\n1#2:1970\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
        "code",
        "",
        "message",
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
.field final synthetic this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    .line 1641
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 1660
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setOfferwallConfig$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/OfferwallConfigBean;)V

    .line 1661
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[OW-TEST] IntegralCenter offerwall config error code="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x2

    const-string v1, "IntegralCenterActivity"

    invoke-static {p1, v1, p2, p3, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OfferwallConfigBean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1643
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OfferwallConfigBean;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 1644
    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 1645
    invoke-virtual {p1}, Lcom/ido/life/bean/OfferwallConfigBean;->getUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "[OW-TEST] IntegralCenter offerwall type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " url="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "IntegralCenterActivity"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v2, v3, v4, v5, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-nez v1, :cond_3

    const/4 v2, -0x1

    goto :goto_3

    .line 1646
    :cond_3
    sget-object v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/bean/OfferwallConfigBean$Type;->ordinal()I

    move-result v3

    aget v2, v2, v3

    :goto_3
    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    if-eq v2, v5, :cond_4

    .line 1653
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setOfferwallConfig$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/OfferwallConfigBean;)V

    goto :goto_4

    .line 1648
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$setOfferwallConfig$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/OfferwallConfigBean;)V

    .line 1649
    sget-object p1, Lcom/ido/life/bean/OfferwallConfigBean$Type;->TAPJOY:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-ne v1, p1, :cond_5

    .line 1650
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$prefetchUnityOfferwall(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    .line 1656
    :cond_5
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$getSignBean$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/bean/IntegralSignBean;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->this$0:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->access$bindTaskSheet(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean;)V

    :cond_6
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1641
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
