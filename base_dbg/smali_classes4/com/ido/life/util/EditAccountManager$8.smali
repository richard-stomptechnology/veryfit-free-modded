.class Lcom/ido/life/util/EditAccountManager$8;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/EditAccountManager;

.field final synthetic val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager;Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 489
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$8;->this$0:Lcom/ido/life/util/EditAccountManager;

    iput-object p2, p0, Lcom/ido/life/util/EditAccountManager$8;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$8;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    if-eqz v0, :cond_0

    .line 507
    invoke-interface {v0, p1, p2}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 2

    .line 492
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$8;->val$acconutBooleanListener:Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 494
    const-string v1, ""

    invoke-interface {v0, p1, v1}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onFailed(ILjava/lang/String;)V

    goto :goto_1

    .line 498
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result p1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;->onSuccess(Z)V

    :cond_2
    :goto_1
    return-void
.end method
