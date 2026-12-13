.class final Lcom/ido/life/util/RemoteLanguageHelper$failed$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "RemoteLanguageHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/RemoteLanguageHelper;->failed(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.util.RemoteLanguageHelper"
    f = "RemoteLanguageHelper.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x386,
        0x388
    }
    m = "failed"
    n = {
        "errorCode",
        "errorCode"
    }
    nl = {
        0x387,
        0x389
    }
    s = {
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/util/RemoteLanguageHelper;


# direct methods
.method constructor <init>(Lcom/ido/life/util/RemoteLanguageHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/util/RemoteLanguageHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/util/RemoteLanguageHelper$failed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->label:I

    iget-object p1, p0, Lcom/ido/life/util/RemoteLanguageHelper$failed$1;->this$0:Lcom/ido/life/util/RemoteLanguageHelper;

    const/4 v0, 0x0

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/RemoteLanguageHelper;->access$failed(Lcom/ido/life/util/RemoteLanguageHelper;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
