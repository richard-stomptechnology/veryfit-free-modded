.class final Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TopDialHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->needRequestFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.fragment.topdial.TopDialHomePresenter"
    f = "TopDialHomePresenter.kt"
    i = {}
    l = {
        0xa8
    }
    m = "needRequestFromServer"
    n = {}
    nl = {
        0xa9
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->label:I

    iget-object p1, p0, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter$needRequestFromServer$1;->this$0:Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;

    move-object v0, p0

    check-cast v0, Lkotlin/coroutines/Continuation;

    invoke-static {p1, v0}, Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;->access$needRequestFromServer(Lcom/ido/life/module/device/fragment/topdial/TopDialHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
