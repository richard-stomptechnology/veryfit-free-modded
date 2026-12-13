.class final Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialogFactory.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.util.dialog.DialogFactoryKt$showBottomTabPopDialog$1$3"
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
.field final synthetic $dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

.field final synthetic $view:Landroid/view/View;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;",
            "Landroid/view/View;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iput-object p2, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$view:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$view:Landroid/view/View;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;-><init>(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 3580
    iget v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 3582
    const-string/jumbo v1, "\u81ea\u5b9a\u4e49\u5f39\u7a97(\u6c14\u6ce1)\u4e0a\u6b21\u5f39\u51fa\u65f6\u95f4\u4e3a\u7a7a\u76f4\u63a5\u5f39\u51fa"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 3583
    sget-object p1, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$dialogInfo:Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;

    iget-object v1, p0, Lcom/ido/life/util/dialog/DialogFactoryKt$showBottomTabPopDialog$1$3;->$view:Landroid/view/View;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/DialogPopHelper$Companion;->showBottomTabPopDialog(Lcom/ido/life/database/table/customdialoginfo/CustomDialogInfo;Landroid/view/View;)V

    .line 3584
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3580
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
