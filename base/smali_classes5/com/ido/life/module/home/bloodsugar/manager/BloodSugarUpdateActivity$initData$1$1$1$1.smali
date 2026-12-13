.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;
.super Ljava/lang/Object;
.source "BloodSugarUpdateActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1",
        "Lcom/ido/life/dialog/NumberBloodSugarDialogFragment$OnNumberKeywordSureClickListener;",
        "onResult",
        "",
        "result",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(F)V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarNumTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->formatBloodSugarValue(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    float-to-double v2, p1

    .line 180
    invoke-static {v2, v3, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 179
    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    float-to-double v2, p1

    .line 182
    invoke-static {v2, v3, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result p1

    .line 181
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_0

    .line 188
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    float-to-double v1, p1

    .line 191
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)I

    move-result v3

    .line 189
    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRange(DI)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 188
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_4

    float-to-double v1, p1

    .line 196
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)I

    move-result p1

    .line 194
    invoke-static {v1, v2, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getBloodGlucoseRangeColor(DI)I

    move-result p1

    .line 193
    invoke-virtual {v0, p1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 201
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rulerBloodSugar:Lcom/ido/life/customview/BloodSugarRulerView;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1$1$1$1;->this$0:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarNumTv:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/BloodSugarRulerView;->setData(F)V

    :cond_6
    return-void
.end method
