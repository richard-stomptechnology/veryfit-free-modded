.class final Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.util.dialog.DialogFactoryKt$getMedalNewDialog$3$1$1"
    f = "DialogFactory.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $imgMedal:Landroid/widget/ImageView;

.field final synthetic $medalList:Landroidx/recyclerview/widget/RecyclerView;

.field final synthetic $newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

.field final synthetic $shareLlNew:Landroid/widget/FrameLayout;

.field label:I


# direct methods
.method constructor <init>(Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "[",
            "Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Landroid/widget/FrameLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$imgMedal:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iput-object p3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$shareLlNew:Landroid/widget/FrameLayout;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$imgMedal:Landroid/widget/ImageView;

    iget-object v2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    iget-object v3, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$shareLlNew:Landroid/widget/FrameLayout;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;-><init>(Landroid/widget/ImageView;[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/FrameLayout;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 4033
    iget v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4035
    new-instance p1, Lcom/ido/life/base/BaseMessage;

    .line 4036
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_SPORT_RECORD_SHOT_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    .line 4037
    sget-object v1, Lcom/ido/life/module/share/OverallSituationSharePresenter;->Companion:Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/share/OverallSituationSharePresenter$Companion;->getMScreenLongPicturePath()Ljava/lang/String;

    move-result-object v1

    .line 4035
    invoke-direct {p1, v0, v1}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;Ljava/lang/Object;)V

    .line 4034
    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 4040
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$imgMedal:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 4041
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$newMedalInfo:[Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    array-length p1, p1

    const/4 v1, 0x1

    const/16 v2, 0x8

    if-ne p1, v1, :cond_0

    .line 4042
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    .line 4044
    :cond_0
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$medalList:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 4046
    :goto_0
    iget-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$getMedalNewDialog$3$1$1;->$shareLlNew:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 4047
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 4033
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
