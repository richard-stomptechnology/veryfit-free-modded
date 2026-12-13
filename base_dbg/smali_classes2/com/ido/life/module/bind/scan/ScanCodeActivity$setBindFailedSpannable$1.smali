.class public final Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;
.super Landroid/text/style/ClickableSpan;
.source "ScanCodeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/bind/scan/ScanCodeActivity;->setBindFailedSpannable(Ljava/lang/String;)V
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
        "com/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1",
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
.field final synthetic this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    .line 131
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    const-string v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->access$getMIsComeFromBindActivity$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    move-object v0, p1

    check-cast v0, Landroid/app/Activity;

    .line 136
    invoke-static {p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->access$getMUserId$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)J

    move-result-wide v1

    .line 138
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-static {p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->access$getMFromWhere$p(Lcom/ido/life/module/bind/scan/ScanCodeActivity;)Lcom/ido/life/enums/DeviceSearchFromEnum;

    move-result-object p1

    const/4 v3, 0x0

    .line 134
    invoke-static {v0, v1, v2, v3, p1}, Lcom/ido/life/util/family/FamilyRouter;->jumpToSearchAndBind(Landroid/app/Activity;JZLcom/ido/life/enums/DeviceSearchFromEnum;)V

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->finishAfterTransition()V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const-string v0, "ds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/bind/scan/ScanCodeActivity$setBindFailedSpannable$1;->this$0:Lcom/ido/life/module/bind/scan/ScanCodeActivity;

    const v1, 0x7f06008b

    invoke-virtual {v0, v1}, Lcom/ido/life/module/bind/scan/ScanCodeActivity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 147
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
