.class public final synthetic Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;

    check-cast p1, Lcom/ido/life/data/api/entity/AiChatCompletionDto;

    invoke-static {v0, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;->$r8$lambda$DqjGdN2UUtkuUx0yke3TvhhFgUI(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/ido/life/data/api/entity/AiChatCompletionDto;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
