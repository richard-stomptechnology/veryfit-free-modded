.class Lcom/ido/alexa/manager/AlexaManager$2;
.super Lcom/ido/alexa/callbacks/ImplAsyncCallback;
.source "AlexaManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/alexa/manager/AlexaManager;->switchLanguage(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
        "Ljava/lang/String;",
        "Lcom/ido/alexa/bean/AvsException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/alexa/manager/AlexaManager;

.field final synthetic val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

.field final synthetic val$curLanguage:Ljava/lang/String;

.field final synthetic val$locales:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/ido/alexa/manager/AlexaManager;Ljava/lang/String;Ljava/util/ArrayList;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$2;->this$0:Lcom/ido/alexa/manager/AlexaManager;

    iput-object p2, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$curLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$locales:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    invoke-direct {p0}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public failure(Lcom/ido/alexa/bean/AvsException;)V
    .locals 1

    .line 323
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->failure(Ljava/lang/Object;)V

    .line 324
    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz v0, :cond_0

    .line 325
    invoke-interface {v0, p1}, Lcom/ido/alexa/callbacks/AsyncCallback;->failure(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic failure(Ljava/lang/Object;)V
    .locals 0

    .line 309
    check-cast p1, Lcom/ido/alexa/bean/AvsException;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaManager$2;->failure(Lcom/ido/alexa/bean/AvsException;)V

    return-void
.end method

.method public bridge synthetic success(Ljava/lang/Object;)V
    .locals 0

    .line 309
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/ido/alexa/manager/AlexaManager$2;->success(Ljava/lang/String;)V

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 2

    .line 312
    invoke-super {p0, p1}, Lcom/ido/alexa/callbacks/ImplAsyncCallback;->success(Ljava/lang/Object;)V

    .line 313
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$curLanguage:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/alexa/manager/SpManager;->setAlexaLanguage(Ljava/lang/String;)V

    .line 314
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$locales:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/ido/alexa/data/Event;->getSystemLocalesReportEvent(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 315
    iget-object p1, p0, Lcom/ido/alexa/manager/AlexaManager$2;->val$callback:Lcom/ido/alexa/callbacks/AsyncCallback;

    if-eqz p1, :cond_0

    .line 316
    invoke-interface {p1, v1}, Lcom/ido/alexa/callbacks/AsyncCallback;->success(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
