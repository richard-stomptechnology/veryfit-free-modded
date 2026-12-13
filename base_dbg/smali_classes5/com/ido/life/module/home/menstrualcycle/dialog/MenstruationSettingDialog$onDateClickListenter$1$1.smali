.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMenstruationSettingDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenstruationSettingDialog.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,642:1\n1586#2:643\n1661#2,3:644\n1586#2:647\n1661#2,3:648\n1586#2:651\n1661#2,3:652\n1586#2:655\n1661#2,3:656\n*S KotlinDebug\n*F\n+ 1 MenstruationSettingDialog.kt\ncom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1\n*L\n392#1:643\n392#1:644,3\n449#1:647\n449#1:648,3\n503#1:651\n503#1:652,3\n573#1:655\n573#1:656,3\n*E\n"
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstruationSettingDialog$onDateClickListenter$1$1"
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

.field final synthetic $datePosition:I

.field final synthetic $index:I

.field final synthetic $settingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;


# direct methods
.method constructor <init>(ILjava/util/List;ILcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;I",
            "Lcom/ido/life/customview/MenstruationCalendar;",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/MenstruationCalendar$DateInfo;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$datePosition:I

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$settingList:Ljava/util/List;

    iput p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    iput-object p4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iput-object p6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$datePosition:I

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$settingList:Ljava/util/List;

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v6, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;-><init>(ILjava/util/List;ILcom/ido/life/customview/MenstruationCalendar;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 258
    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->label:I

    if-nez v1, :cond_25

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 259
    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$datePosition:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ltz v1, :cond_24

    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$settingList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-lt v1, v5, :cond_0

    goto/16 :goto_a

    .line 265
    :cond_0
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar;->getDateList()Ljava/util/List;

    move-result-object v1

    iget v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 267
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getType()Lcom/ido/life/customview/MenstruationCalendar$Type;

    move-result-object v5

    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    const v7, 0x7f06013f

    const v8, 0x7f0601e5

    if-ne v5, v6, :cond_5

    .line 268
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 269
    invoke-virtual {v1, v4}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setAutoLink(Z)V

    .line 270
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/MenstruationCalendar;->refreshCalendar(Z)V

    .line 271
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->dataHasChanged()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 272
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_0

    .line 276
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 279
    :cond_4
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 281
    :cond_5
    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 282
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result v6

    const/4 v9, 0x1

    invoke-virtual {v5, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 283
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v6}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Ljava/util/Calendar;->set(II)V

    const/4 v6, 0x5

    .line 284
    invoke-virtual {v1}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->getValue()I

    move-result v10

    invoke-virtual {v5, v6, v10}, Ljava/util/Calendar;->set(II)V

    .line 287
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v6

    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v10}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result v10

    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v11}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result v11

    iget v12, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    sub-int/2addr v12, v9

    invoke-virtual {v6, v10, v11, v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->findPastMensFirstEndDate(III)Lkotlin/Pair;

    move-result-object v6

    .line 290
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v10}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v10

    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v11}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result v11

    iget-object v12, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v12}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result v12

    iget v13, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    add-int/2addr v13, v9

    invoke-virtual {v10, v11, v12, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->findAfterMensFirstStartDate(III)Lkotlin/Pair;

    move-result-object v10

    if-nez v6, :cond_6

    if-nez v10, :cond_6

    .line 293
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto/16 :goto_7

    .line 309
    :cond_6
    const-string v11, "\u5929"

    const-string v14, " \u5929"

    const-string v15, "\u8ba1\u7b97\u51fa\u5f53\u524d\u9009\u4e2d\u7684\u751f\u7406\u5468\u671f\u5929\u6570\u662f"

    const-string v8, "format(...)"

    const-string v7, "yyyy-MM-dd"

    if-eqz v6, :cond_f

    if-eqz v10, :cond_f

    .line 312
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/lang/String;

    .line 313
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    invoke-static {v12, v13}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    add-int/2addr v12, v9

    .line 317
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v2, v17

    check-cast v2, Ljava/lang/String;

    .line 316
    invoke-static {v13, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v9

    .line 320
    new-instance v13, Ljava/lang/StringBuilder;

    const-string v9, "\u8ddd\u79bb\u524d\u9762\u6700\u8fd1\u4e00\u6bb5\u751f\u7406\u5468\u671f\u7ed3\u675f\u65e5\u671f\u7684\u5929\u6570\u662f"

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v13, ",\u8ddd\u79bb\u540e\u9762\u6700\u8fd1\u4e00\u6bb5\u751f\u7406\u5468\u671f\u7684\u5929\u6570\u662f"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v13, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v18, v11

    const/4 v11, 0x2

    invoke-static {v9, v13, v4, v11, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 322
    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMenstrulationLength()I

    move-result v9

    if-gt v12, v9, :cond_9

    if-gt v9, v2, :cond_9

    .line 324
    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    .line 325
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 326
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    invoke-virtual {v9, v11, v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->checkHasCancledDate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    .line 329
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto :goto_1

    .line 334
    :cond_7
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 337
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 338
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 336
    invoke-static {v11, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const/4 v13, 0x1

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v11

    .line 340
    sget-object v13, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v13

    if-gt v11, v13, :cond_8

    .line 342
    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v13}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v13

    .line 343
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 342
    invoke-virtual {v13, v6, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 347
    :cond_8
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 352
    :cond_9
    :goto_1
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMenstrulationLength()I

    move-result v6

    if-gt v2, v6, :cond_c

    if-ge v6, v12, :cond_c

    .line 354
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v2

    .line 355
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 354
    invoke-virtual {v2, v6, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->checkHasCancledDate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 361
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto :goto_2

    .line 366
    :cond_a
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 369
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 370
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 368
    invoke-static {v6, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 372
    sget-object v9, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v9

    if-gt v6, v9, :cond_b

    .line 374
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    .line 375
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 374
    invoke-virtual {v9, v2, v10}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 378
    :cond_b
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto :goto_2

    .line 384
    :cond_c
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 388
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v2

    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensDayCount(Ljava/lang/String;)I

    move-result v2

    .line 389
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v4, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 390
    sget-object v5, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v5

    if-le v2, v5, :cond_1f

    .line 391
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 392
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_e

    check-cast v1, Ljava/lang/Iterable;

    .line 643
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 645
    check-cast v5, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 393
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v5, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 394
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 645
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 646
    :cond_d
    check-cast v2, Ljava/util/List;

    .line 396
    :cond_e
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u5f53\u524d\u9009\u4e2d\u7684\u751f\u7406\u5468\u671f\u6240\u5c5e\u7684\u751f\u7406\u5468\u671f\u603b\u5929\u6570\u5927\u4e8e"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 397
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    .line 396
    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v1, 0x7f1311b8

    .line 399
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto/16 :goto_8

    :cond_f
    move-object v2, v11

    .line 409
    const-string v9, "\u8ddd\u79bb\u540e\u9762\u6700\u8fd1\u4e00\u6bb5\u751f\u7406\u5468\u671f\u7684\u5929\u6570\u662f"

    if-nez v10, :cond_19

    .line 412
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 413
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    invoke-static {v10, v11}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    .line 415
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v11}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x2

    invoke-static {v9, v11, v4, v12, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 416
    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    .line 417
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    .line 418
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    invoke-virtual {v9, v11, v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->checkHasDateDay(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    const-string v11, "\u9009\u4e2d\u7684\u751f\u7406\u5468\u671f\u957f\u5ea6\u5927\u4e8e\u4e86"

    if-eqz v9, :cond_13

    .line 422
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 425
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 426
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 424
    invoke-static {v10, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 428
    sget-object v12, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v12

    if-gt v10, v12, :cond_10

    .line 430
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v12

    .line 431
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 430
    invoke-virtual {v12, v6, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 435
    :cond_10
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 438
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v6

    .line 439
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    invoke-virtual {v6, v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensDayCount(Ljava/lang/String;)I

    move-result v5

    .line 444
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 446
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v6

    if-le v5, v6, :cond_1f

    .line 448
    sget-object v5, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 449
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    .line 647
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 648
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 649
    check-cast v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 450
    sget-object v7, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 451
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 649
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 650
    :cond_11
    check-cast v5, Ljava/util/List;

    :cond_12
    const v1, 0x7f1311b8

    .line 453
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 454
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 455
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    .line 454
    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_8

    .line 459
    :cond_13
    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMenstrulationLength()I

    move-result v9

    if-le v10, v9, :cond_14

    .line 460
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto/16 :goto_7

    .line 466
    :cond_14
    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    .line 467
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 468
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    invoke-virtual {v9, v10, v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->checkHasCancledDate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_15

    .line 471
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto/16 :goto_7

    .line 476
    :cond_15
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 479
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 480
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 478
    invoke-static {v10, v9}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const/4 v12, 0x1

    add-int/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v10

    .line 482
    sget-object v12, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v12

    if-gt v10, v12, :cond_16

    .line 484
    iget-object v10, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v12}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v12

    .line 485
    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 484
    invoke-virtual {v12, v6, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 489
    :cond_16
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 492
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v6

    .line 493
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    invoke-virtual {v6, v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensDayCount(Ljava/lang/String;)I

    move-result v5

    .line 498
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v7}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-static {v6, v7, v4, v8, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 500
    sget-object v6, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v6

    if-le v5, v6, :cond_1f

    .line 502
    sget-object v5, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 503
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_18

    check-cast v1, Ljava/lang/Iterable;

    .line 651
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 652
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 653
    check-cast v6, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 504
    sget-object v7, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v6, v7}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 505
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 653
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 654
    :cond_17
    check-cast v5, Ljava/util/List;

    :cond_18
    const v1, 0x7f1311b8

    .line 507
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    .line 508
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 509
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    .line 508
    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_8

    .line 525
    :cond_19
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 524
    invoke-static {v2, v6}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    const/4 v6, 0x1

    add-int/2addr v2, v6

    .line 528
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    invoke-static {v6, v9, v4, v11, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 530
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMenstrulationLength()I

    move-result v6

    if-le v2, v6, :cond_1a

    .line 531
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto/16 :goto_7

    .line 537
    :cond_1a
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v2

    .line 538
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 541
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 537
    invoke-virtual {v2, v6, v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->checkHasCancledDate(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 544
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    goto/16 :goto_7

    .line 549
    :cond_1b
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 552
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 553
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 551
    invoke-static {v6, v2}, Lcom/ido/life/module/home/menstrualcycle/MenstrualUtilKt;->getDays(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/4 v9, 0x1

    add-int/2addr v6, v9

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    .line 555
    sget-object v9, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getAUTO_LINK_MAX_DAY()I

    move-result v9

    if-gt v6, v9, :cond_1c

    .line 557
    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v9}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v9

    .line 558
    invoke-virtual {v10}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 557
    invoke-virtual {v9, v2, v10}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->setMenstruationDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 561
    :cond_1c
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->MENSTRUATION:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 563
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v2

    .line 564
    invoke-static {v5, v7}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 563
    invoke-virtual {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMensDayCount(Ljava/lang/String;)I

    move-result v2

    .line 569
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v5, v6, v4, v7, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 570
    sget-object v5, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v5}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v5

    if-le v2, v5, :cond_1f

    .line 572
    sget-object v2, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 573
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$updateDateInfoList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1e

    check-cast v1, Ljava/lang/Iterable;

    .line 655
    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 656
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 657
    check-cast v5, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;

    .line 574
    sget-object v6, Lcom/ido/life/customview/MenstruationCalendar$Type;->NORMAL:Lcom/ido/life/customview/MenstruationCalendar$Type;

    invoke-virtual {v5, v6}, Lcom/ido/life/customview/MenstruationCalendar$DateInfo;->setType(Lcom/ido/life/customview/MenstruationCalendar$Type;)V

    .line 575
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 657
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 658
    :cond_1d
    check-cast v2, Ljava/util/List;

    .line 577
    :cond_1e
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->Companion:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$Companion;->getSETTING_MAX_VALUE()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u5f53\u524d\u8bbe\u7f6e\u7684\u751f\u7406\u5468\u671f\u65e5\u671f\u957f\u5ea6\u8d85\u8fc7\u4e86"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u9700\u8981\u7ed9\u51fa\u63d0\u793a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 578
    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    .line 577
    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v1, 0x7f1311b8

    .line 580
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    goto :goto_8

    .line 586
    :cond_1f
    :goto_7
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v1, v4}, Lcom/ido/life/customview/MenstruationCalendar;->refreshCalendar(Z)V

    .line 588
    :goto_8
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->dataHasChanged()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 589
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_20

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 590
    :cond_20
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f06013f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_9

    .line 593
    :cond_21
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_22

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 594
    :cond_22
    iget-object v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-object v1, v1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvComplete:Landroid/widget/TextView;

    if-eqz v1, :cond_23

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-virtual {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0601e5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 596
    :cond_23
    :goto_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 260
    :cond_24
    :goto_a
    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$index:I

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v2}, Lcom/ido/life/customview/MenstruationCalendar;->getYear()I

    move-result v2

    iget-object v5, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->$calendar:Lcom/ido/life/customview/MenstruationCalendar;

    invoke-virtual {v5}, Lcom/ido/life/customview/MenstruationCalendar;->getMonth()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u6570\u636e\u9519\u8bef,index="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, ",year="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",month="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$onDateClickListenter$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getTAG$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 261
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 258
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
