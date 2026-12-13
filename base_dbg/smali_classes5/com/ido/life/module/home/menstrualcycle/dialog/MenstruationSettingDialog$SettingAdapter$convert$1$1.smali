.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstruationSettingDialog$SettingAdapter$convert$1$1"
    f = "MenstruationSettingDialog.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calendar:Lcom/ido/life/customview/MenstruationCalendar;

.field final synthetic $dataDownloadState:I

.field final synthetic $dateListDialog:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $imgLoading:Landroid/widget/ImageView;

.field final synthetic $layLoadFailed:Landroid/widget/LinearLayout;

.field final synthetic $layLoading:Landroid/widget/LinearLayout;

.field final synthetic $tvRetry:Landroid/widget/TextView;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/MenstruationCalendar;Ljava/util/List;Landroid/widget/LinearLayout;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/customview/MenstruationCalendar;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;",
            "Landroid/widget/LinearLayout;",
            "I",
            "Landroid/widget/LinearLayout;",
            "Landroid/widget/TextView;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
            "Landroid/widget/ImageView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dateListDialog:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    iput p4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dataDownloadState:I

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$tvRetry:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iput-object p8, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$imgLoading:Landroid/widget/ImageView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dateListDialog:Ljava/util/List;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dataDownloadState:I

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$tvRetry:Landroid/widget/TextView;

    iget-object v7, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v8, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$imgLoading:Landroid/widget/ImageView;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;-><init>(Lcom/ido/life/customview/MenstruationCalendar;Ljava/util/List;Landroid/widget/LinearLayout;ILandroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Landroid/widget/ImageView;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 207
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dateListDialog:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MenstruationCalendar;->setDateList(Ljava/util/List;)V

    .line 210
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p1

    .line 211
    instance-of v0, p1, Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 212
    check-cast p1, Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 214
    :goto_0
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$dataDownloadState:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/16 v3, 0x8

    if-eq v0, v2, :cond_4

    const/4 v2, 0x4

    if-eq v0, v2, :cond_2

    if-eqz p1, :cond_1

    .line 234
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 235
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 236
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    .line 216
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 217
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 218
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 219
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$tvRetry:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    .line 222
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoadFailed:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_5

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$imgLoading:Landroid/widget/ImageView;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const-string v1, "rotation"

    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    check-cast p1, Landroid/animation/ValueAnimator;

    .line 226
    move-object v0, p1

    check-cast v0, Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    goto :goto_1

    .line 228
    :cond_5
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 230
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 231
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$layLoading:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    .line 239
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter$convert$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/MenstruationCalendar;->refreshCalendar(Z)V

    .line 240
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 207
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method
