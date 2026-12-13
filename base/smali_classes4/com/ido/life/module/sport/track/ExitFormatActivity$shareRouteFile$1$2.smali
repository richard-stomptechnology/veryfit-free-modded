.class final Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExitFormatActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.sport.track.ExitFormatActivity$shareRouteFile$1$2"
    f = "ExitFormatActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $format:I

.field final synthetic $resolveInfo:Landroid/content/pm/ResolveInfo;

.field final synthetic $uri:Landroid/net/Uri;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;


# direct methods
.method constructor <init>(Landroid/content/pm/ResolveInfo;Lcom/ido/life/module/sport/track/ExitFormatActivity;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/pm/ResolveInfo;",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity;",
            "I",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    iput-object p2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iput p3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$format:I

    iput-object p4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$uri:Landroid/net/Uri;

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

    new-instance p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    iget-object v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$format:I

    iget-object v4, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$uri:Landroid/net/Uri;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;-><init>(Landroid/content/pm/ResolveInfo;Lcom/ido/life/module/sport/track/ExitFormatActivity;ILandroid/net/Uri;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 722
    iget v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 723
    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    iget v1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$format:I

    iget-object v2, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    .line 724
    invoke-static {v0, v1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->access$getExportMimeType(Lcom/ido/life/module/sport/track/ExitFormatActivity;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 725
    const-string v0, "android.intent.extra.STREAM"

    check-cast v2, Landroid/os/Parcelable;

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v0, 0x1

    .line 726
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-eqz v3, :cond_0

    .line 731
    iget-object v0, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 732
    iget-object v1, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 730
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 738
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->$resolveInfo:Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_1

    .line 739
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 741
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const v1, 0x7f13180b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {p1, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 744
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 745
    iget-object p1, p0, Lcom/ido/life/module/sport/track/ExitFormatActivity$shareRouteFile$1$2;->this$0:Lcom/ido/life/module/sport/track/ExitFormatActivity;

    const v0, 0x7f1318a8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/track/ExitFormatActivity;->showToast(Ljava/lang/String;)V

    .line 747
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 722
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
