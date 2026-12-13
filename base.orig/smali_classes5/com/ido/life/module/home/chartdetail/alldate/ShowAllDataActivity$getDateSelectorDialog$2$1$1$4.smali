.class final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;
.super Ljava/lang/Object;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field final synthetic $dialog:Landroidx/appcompat/app/AlertDialog;

.field final synthetic $selectEndTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $selectStartTime:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AlertDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$dialog:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectStartTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectEndTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 363
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$dialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 365
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectStartTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectEndTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 368
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1;

    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectStartTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->$selectEndTime:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    const/4 v4, 0x0

    invoke-direct {p1, v1, v2, v3, v4}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method
