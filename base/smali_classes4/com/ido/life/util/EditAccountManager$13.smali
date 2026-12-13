.class Lcom/ido/life/util/EditAccountManager$13;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/listener/OnResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->requestAccountCheckCode(JLjava/lang/String;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 683
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$13;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$13;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 692
    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 693
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$13;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 686
    const-string v0, "EditAccountManager"

    const/4 v1, 0x0

    const-string/jumbo v2, "\u6821\u9a8c\u9a8c\u8bc1\u7801\u6210\u529f"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 687
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$13;->val$acconutListener:Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;

    const/4 v1, 0x1

    const-string v2, "onSuccess"

    invoke-interface {v0, v1, v2}, Lcom/ido/life/util/EditAccountManager$AcconutMessageListener;->onSuccess(ILjava/lang/String;)V

    return-void
.end method
