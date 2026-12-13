.class public final synthetic Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lretrofit2/Call;

.field public final synthetic f$1:Lkotlin/jvm/functions/Function0;

.field public final synthetic f$2:Ljava/lang/String;

.field public final synthetic f$3:Lcom/ido/life/data/api/entity/CsApiResponse;

.field public final synthetic f$4:I

.field public final synthetic f$5:Lkotlin/jvm/functions/Function1;

.field public final synthetic f$6:Lretrofit2/Response;

.field public final synthetic f$7:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;


# direct methods
.method public synthetic constructor <init>(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$0:Lretrofit2/Call;

    iput-object p2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/data/api/entity/CsApiResponse;

    iput p5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$4:I

    iput-object p6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$6:Lretrofit2/Response;

    iput-object p8, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$7:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v0, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$0:Lretrofit2/Call;

    iget-object v1, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$1:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$3:Lcom/ido/life/data/api/entity/CsApiResponse;

    iget v4, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$4:I

    iget-object v5, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$5:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$6:Lretrofit2/Response;

    iget-object v7, p0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1$$ExternalSyntheticLambda1;->f$7:Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;

    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;->$r8$lambda$ByDlVamqqa_6iQh62Y_RdZ3-O3s(Lretrofit2/Call;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/ido/life/data/api/entity/CsApiResponse;ILkotlin/jvm/functions/Function1;Lretrofit2/Response;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    return-void
.end method
