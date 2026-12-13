.class Lcom/ido/life/util/EditAccountManager$7;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserTargetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->getUserChildTarget(Ljava/lang/String;JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$accountId:J

.field final synthetic val$listener:Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;JLcom/ido/life/util/EditAccountManager$TargetAcconutListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 465
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$7;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-wide p2, p0, Lcom/ido/life/util/EditAccountManager$7;->val$accountId:J

    iput-object p4, p0, Lcom/ido/life/util/EditAccountManager$7;->val$listener:Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 2

    .line 474
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$7;->val$listener:Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    const/4 v1, -0x1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;->onFailed(ILjava/lang/String;)V

    .line 475
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFailed: getUserChildTarget \u83b7\u53d6\u8d26\u6237\u76ee\u6807\u5931\u8d25"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/EditAccountManager;->saveFamilyLoginLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V
    .locals 2

    .line 468
    iget-wide v0, p0, Lcom/ido/life/util/EditAccountManager$7;->val$accountId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 469
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$7;->val$listener:Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;

    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$TargetAcconutListener;->onSuccess(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)V

    return-void
.end method
