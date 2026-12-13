.class public final Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;
.super Ljava/lang/Object;
.source "ExportDataActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/export/ExportDataActivity;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/ido/life/module/user/set/export/ExportDataActivity$onClick$1",
        "Lcom/ido/life/dialog/ExportDataSelectTimeDialog$OnTimeSelectedListener;",
        "onTimeSelected",
        "",
        "startDate",
        "",
        "endDate",
        "onTimeReset",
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
.field final synthetic this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/export/ExportDataActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeReset()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$setCurrentStartDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$setCurrentEndDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$getMBinding(Lcom/ido/life/module/user/set/export/ExportDataActivity;)Lcom/ido/life/databinding/ActivityExportDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    iget-object v1, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060216

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$getMBinding(Lcom/ido/life/module/user/set/export/ExportDataActivity;)Lcom/ido/life/databinding/ActivityExportDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityExportDataBinding;->tvSelectTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f1306ed

    invoke-static {v1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f130c8a

    invoke-static {v2}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " - "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onTimeSelected(JJ)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$setCurrentStartDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0, p3, p4}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$setCurrentEndDate$p(Lcom/ido/life/module/user/set/export/ExportDataActivity;J)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/user/set/export/ExportDataActivity$onClick$1;->this$0:Lcom/ido/life/module/user/set/export/ExportDataActivity;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/export/ExportDataActivity;->access$updateTimeDisplay(Lcom/ido/life/module/user/set/export/ExportDataActivity;JJ)V

    return-void
.end method
