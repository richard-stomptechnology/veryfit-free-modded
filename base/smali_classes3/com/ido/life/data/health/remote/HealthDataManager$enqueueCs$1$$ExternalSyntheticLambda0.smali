.class public final synthetic Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lretrofit2/Call;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Ljava/lang/Throwable;

.field public final synthetic f$4:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$0:Lretrofit2/Call;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$4:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$0:Lretrofit2/Call;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$3:Ljava/lang/Throwable;

    iget-object v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda0;->f$4:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$r8$lambda$LExEsxsaY4UdrboHAUx_NijRQIY(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Throwable;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method
