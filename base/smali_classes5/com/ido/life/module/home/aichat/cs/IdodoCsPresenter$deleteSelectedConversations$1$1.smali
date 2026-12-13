.class public final Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;
.super Ljava/lang/Object;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "",
        "onSuccess",
        "",
        "data",
        "onFailed",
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
.field final synthetic this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method public static synthetic $r8$lambda$F86fpCpySn_vqvTG1NFGcVpvj5Q(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->onSuccess$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    .line 809
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onSuccess$lambda$0(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 813
    invoke-static {p0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;->getSessionId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 4

    .line 820
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteSelectedConversations.onFailed: code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ", msg="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 821
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    const-string p2, "\u5220\u9664\u4f1a\u8bdd\u5931\u8d25"

    :cond_0
    invoke-interface {p1, p2}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->showError(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 809
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 4

    .line 811
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteSelectedConversations.onSuccess: deleted "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " conversations"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IdodoCsPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 813
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    new-instance v1, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 814
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getSelectedSessionIds$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 815
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->exitManageMode()V

    .line 816
    iget-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getView(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->this$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$getConversationList$p(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/aichat/cs/IIdodoCsView;->updateHistoryList(Ljava/util/List;)V

    :cond_0
    return-void
.end method
