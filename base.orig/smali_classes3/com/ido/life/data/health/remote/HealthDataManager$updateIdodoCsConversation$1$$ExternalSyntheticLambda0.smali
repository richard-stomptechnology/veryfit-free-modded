.class public final synthetic Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    check-cast p1, Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;

    invoke-static {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1;->$r8$lambda$pbX38SGuYOaJWvYC_U55k3p7U8I(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lcom/ido/life/module/home/aichat/bean/AiChatConversationDto;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
