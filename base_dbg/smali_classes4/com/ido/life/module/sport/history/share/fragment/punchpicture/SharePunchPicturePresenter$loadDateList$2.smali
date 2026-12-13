.class final Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SharePunchPicturePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->loadDateList(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.module.sport.history.share.fragment.punchpicture.SharePunchPicturePresenter$loadDateList$2"
    f = "SharePunchPicturePresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $currentYear:I

.field final synthetic $dateInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPictureAdapter$ItemDateInfo;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    iput p2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$currentYear:I

    iput-object p3, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$dateInfoList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    iget v1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$currentYear:I

    iget-object v2, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$dateInfoList:Ljava/util/List;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;-><init>(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 243
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 244
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 245
    iget v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$currentYear:I

    const v1, 0x7f1314f9

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 244
    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateYear(Ljava/lang/String;)V

    .line 247
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->this$0:Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;->access$getView(Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/SharePunchPicturePresenter$loadDateList$2;->$dateInfoList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/punchpicture/ISharePunchPictureView;->updateDateList(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 243
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
