.class public final synthetic Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversation;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$deleteSelectedConversations$1$1;->$r8$lambda$F86fpCpySn_vqvTG1NFGcVpvj5Q(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lcom/ido/life/module/home/aichat/bean/AiChatConversation;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
