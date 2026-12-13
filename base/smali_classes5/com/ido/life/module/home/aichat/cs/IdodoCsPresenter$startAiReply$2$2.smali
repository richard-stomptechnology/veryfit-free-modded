.class final synthetic Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$2;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "IdodoCsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1018
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1<",
        "Lretrofit2/Call<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    const-string v5, "trackHttpCall(Lretrofit2/Call;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "trackHttpCall"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 358
    check-cast p1, Lretrofit2/Call;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$2;->invoke(Lretrofit2/Call;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lretrofit2/Call;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Call<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    iget-object v0, p0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter$startAiReply$2$2;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;

    invoke-static {v0, p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;->access$trackHttpCall(Lcom/ido/life/module/home/aichat/cs/IdodoCsPresenter;Lretrofit2/Call;)V

    return-void
.end method
