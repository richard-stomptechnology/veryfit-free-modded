.class final Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MenstruationSettingDialog.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.menstrualcycle.dialog.MenstruationSettingDialog$initUI$1$1"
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
.field final synthetic $settingList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $size:I

.field final synthetic $titleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $tvSize:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;


# direct methods
.method constructor <init>(ILcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Ljava/util/List;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter$SettingBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$size:I

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$titleList:Ljava/util/List;

    iput p4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$tvSize:I

    iput-object p5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$settingList:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;

    iget v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$size:I

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$titleList:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$tvSize:I

    iget-object v5, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$settingList:Ljava/util/List;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;-><init>(ILcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Ljava/util/List;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 94
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->label:I

    if-nez v0, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 95
    :goto_0
    iget v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$size:I

    if-ge p1, v0, :cond_1

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$titleList:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$tvSize:I

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getWeekTextView(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Ljava/lang/String;I)Landroid/widget/TextView;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 98
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    .line 99
    invoke-virtual {v1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0d05d9

    .line 101
    iget-object v4, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$settingList:Ljava/util/List;

    .line 98
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;-><init>(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Landroid/content/Context;ILjava/util/List;)V

    invoke-static {p1, v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$setMAdapter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMAdapter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$SettingAdapter;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$settingList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMCurrentCalendarPosition()I

    move-result v0

    if-ltz v0, :cond_3

    if-ge v0, p1, :cond_3

    .line 105
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMPresenter$p(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstrulationSettingPresenter;->getMCurrentCalendarPosition()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->recyclerCalendar:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->$settingList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 109
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->llDialogMens:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_5
    move-object p1, v0

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    const/16 v2, 0x1e

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    .line 110
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v0, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->layBottom:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    .line 111
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setBackgroundColor(I)V

    .line 112
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->layWeek:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 113
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog$initUI$1$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;->access$getMBinding(Lcom/ido/life/module/home/menstrualcycle/dialog/MenstruationSettingDialog;)Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMenstrulationSettingLayoutBinding;->tvTitleDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_9

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setBackgroundColor(I)V

    .line 114
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 94
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
