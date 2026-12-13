.class Lcom/ido/life/util/EditAccountManager$14;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "EditAccountManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->requestGetCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$areaCode:Ljava/lang/String;

.field final synthetic val$retryCount:I

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0

    .line 714
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$14;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput p2, p0, Lcom/ido/life/util/EditAccountManager$14;->val$retryCount:I

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$14;->val$account:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$14;->val$areaCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/util/EditAccountManager$14;->val$type:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 2

    .line 738
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " account="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$14;->val$account:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 739
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 717
    const-string v1, "EditAccountManager"

    if-eqz p1, :cond_1

    iget v2, p1, Lcom/ido/common/net/BaseEntityNew;->status:I

    const v3, 0x186be

    if-ne v2, v3, :cond_1

    .line 718
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 719
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u83b7\u53d6\u9a8c\u8bc1\u7801 100030 \u5207\u533a region="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " retry="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/ido/life/util/EditAccountManager$14;->val$retryCount:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " account="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v4, p0, Lcom/ido/life/util/EditAccountManager$14;->val$account:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 720
    invoke-static {p1}, Lcom/ido/life/util/RegionCodeUtils;->applyRequestCountryFromServiceRegion(Ljava/lang/String;)V

    .line 721
    iget v0, p0, Lcom/ido/life/util/EditAccountManager$14;->val$retryCount:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    .line 722
    iget-object v4, p0, Lcom/ido/life/util/EditAccountManager$14;->this$0:Lcom/ido/life/util/EditAccountManager;

    iget-object v5, p0, Lcom/ido/life/util/EditAccountManager$14;->val$areaCode:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/util/EditAccountManager$14;->val$account:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/util/EditAccountManager$14;->val$type:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    add-int/lit8 v9, v0, 0x1

    invoke-static/range {v4 .. v9}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$mrequestGetCode(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;I)V

    goto :goto_0

    .line 724
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {v0, v3, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    :goto_0
    return-void

    .line 728
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u83b7\u53d6\u9a8c\u8bc1\u7801\u6210\u529f,account="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/util/EditAccountManager$14;->val$account:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-eqz p1, :cond_2

    .line 729
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 730
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onSuccess(Ljava/lang/String;)V

    goto :goto_1

    .line 732
    :cond_2
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$14;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const-string v0, ""

    invoke-interface {p1, v0}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onSuccess(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 714
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/util/EditAccountManager$14;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
