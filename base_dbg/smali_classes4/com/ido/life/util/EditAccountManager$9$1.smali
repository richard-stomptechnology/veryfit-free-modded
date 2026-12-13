.class Lcom/ido/life/util/EditAccountManager$9$1;
.super Ljava/lang/Object;
.source "EditAccountManager.java"

# interfaces
.implements Lcom/ido/life/util/EditAccountManager$AcconutStringListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/EditAccountManager$9;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/ido/life/util/EditAccountManager$9;


# direct methods
.method constructor <init>(Lcom/ido/life/util/EditAccountManager$9;)V
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/ido/life/util/EditAccountManager$9$1;->this$1:Lcom/ido/life/util/EditAccountManager$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 536
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$9$1;->this$1:Lcom/ido/life/util/EditAccountManager$9;

    iget-object v0, v0, Lcom/ido/life/util/EditAccountManager$9;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {v0, p1, p2}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onFailed(ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 531
    iget-object v0, p0, Lcom/ido/life/util/EditAccountManager$9$1;->this$1:Lcom/ido/life/util/EditAccountManager$9;

    iget-object v0, v0, Lcom/ido/life/util/EditAccountManager$9;->val$acconutStringListener:Lcom/ido/life/util/EditAccountManager$AcconutStringListener;

    invoke-interface {v0, p1}, Lcom/ido/life/util/EditAccountManager$AcconutStringListener;->onSuccess(Ljava/lang/String;)V

    return-void
.end method
