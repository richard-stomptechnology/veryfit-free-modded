.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;
.super Landroid/text/style/ClickableSpan;
.source "BodyAgeReportActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1",
        "Landroid/text/style/ClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
        "updateDrawState",
        "ds",
        "Landroid/text/TextPaint;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    .line 683
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1$onClick$1;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1$onClick$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 692
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;->this$0:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06013f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 693
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
