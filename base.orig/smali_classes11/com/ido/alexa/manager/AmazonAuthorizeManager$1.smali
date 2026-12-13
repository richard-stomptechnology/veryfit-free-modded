.class Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;
.super Ljava/lang/Object;
.source "AmazonAuthorizeManager.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/TokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AmazonAuthorizeManager;->checkLoggedIn(Landroid/content/Context;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AmazonAuthorizeManager;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 89
    iput-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;->this$0:Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    .line 98
    iget-object v0, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 1

    .line 92
    iget-object p1, p0, Lcom/ido/alexa/manager/AmazonAuthorizeManager$1;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    return-void
.end method
