.class Lcom/ido/life/util/EditAccountManager$11;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->getAccountArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

.field final synthetic val$account:Ljava/lang/String;

.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 576
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$11;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$11;->val$account:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/util/EditAccountManager$11;->val$type:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$11;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 3

    .line 600
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$11;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u627e\u56de\u5bc6\u7801\u8fc7\u7a0b\u4e2d\uff0c\u68c0\u67e5\u8d26\u53f7\u6240\u5728\u670d\u52a1\u5668\u51fa\u9519 error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 601
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$11;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/http/Result;)V
    .locals 3

    .line 579
    invoke-virtual {p1}, Lcom/ido/common/net/http/Result;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 580
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$11;->this$0:Lcom/ido/life/util/EditAccountManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u670d\u52a1\u5668\u8fd4\u56de \u8d26\u53f7acccount="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$11;->val$account:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",\u6240\u5728\u670d\u52a1\u5668\u533a\u57df\u4e3a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/util/EditAccountManager;->-$$Nest$msaveLoginLog(Lcom/ido/life/util/EditAccountManager;Ljava/lang/String;)V

    .line 582
    const-string/jumbo v0, "us"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 583
    sget-object p1, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 584
    :cond_0
    const-string v0, "cn"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 585
    sget-object p1, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 586
    :cond_1
    const-string v0, "in"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 587
    sget-object p1, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 588
    :cond_2
    const-string v0, "eu"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 589
    sget-object p1, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_4

    .line 592
    iget p1, p1, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "server_code"

    invoke-static {v0, p1}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 593
    const-string p1, "request_country_code"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 595
    :cond_4
    iget-object p1, p0, Lcom/ido/life/util/EditAccountManager$11;->this$0:Lcom/ido/life/util/EditAccountManager;

    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$11;->val$account:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/util/EditAccountManager$11;->val$type:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/util/EditAccountManager$11;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/util/EditAccountManager;->accountForgetPassword(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutStringListener;)V

    return-void
.end method
