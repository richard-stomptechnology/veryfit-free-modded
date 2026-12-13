.class final Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/main/MainActivity$onThemeChange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.main.MainActivity$onThemeChange$1$1"
    f = "MainActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isChange:Z

.field final synthetic $statusValueArray:[Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/main/MainActivity;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/module/main/MainActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/main/MainActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$statusValueArray:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    iput-boolean p3, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$isChange:Z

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

    new-instance p1, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$statusValueArray:[Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    iget-boolean v2, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$isChange:Z

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;-><init>([Ljava/lang/String;Lcom/ido/life/module/main/MainActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 245
    iget v0, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$statusValueArray:[Ljava/lang/String;

    if-nez p1, :cond_0

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$setHeadDefaultBackground(Lcom/ido/life/module/main/MainActivity;)V

    .line 249
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->$isChange:Z

    if-eqz p1, :cond_5

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/main/MainActivity;->onDeviceBrandChanged()V

    .line 251
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDefaultTheme()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-nez p1, :cond_5

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getHeaderParams$p(Lcom/ido/life/module/main/MainActivity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    if-nez p1, :cond_1

    .line 254
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    .line 255
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v2, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v2}, Lcom/ido/life/module/main/MainActivity;->access$getWidth$p(Lcom/ido/life/module/main/MainActivity;)I

    move-result v2

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 254
    invoke-static {p1, v1}, Lcom/ido/life/module/main/MainActivity;->access$setHeaderParams$p(Lcom/ido/life/module/main/MainActivity;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 257
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getHeaderParams$p(Lcom/ido/life/module/main/MainActivity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v1}, Lcom/ido/life/module/main/MainActivity;->access$getWidth$p(Lcom/ido/life/module/main/MainActivity;)I

    move-result v1

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 258
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getHeaderParams$p(Lcom/ido/life/module/main/MainActivity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_3

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 260
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMBinding(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/databinding/ActivityMainBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getHeaderParams$p(Lcom/ido/life/module/main/MainActivity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {p1}, Lcom/ido/life/module/main/MainActivity;->access$getMBinding(Lcom/ido/life/module/main/MainActivity;)Lcom/ido/life/databinding/ActivityMainBinding;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityMainBinding;->layHeader:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/main/MainActivity$onThemeChange$1$1;->this$0:Lcom/ido/life/module/main/MainActivity;

    invoke-static {v0}, Lcom/ido/life/module/main/MainActivity;->access$getHeight$p(Lcom/ido/life/module/main/MainActivity;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setMinimumHeight(I)V

    .line 264
    :cond_5
    sget-object p1, Lcom/ido/life/util/DialogPopHelper;->Companion:Lcom/ido/life/util/DialogPopHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DialogPopHelper$Companion;->changeBottomPopBg()V

    .line 265
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 245
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
