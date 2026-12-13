.class Lcom/ido/life/customview/viewgroup/SportControlView$1;
.super Ljava/lang/Object;
.source "SportControlView.java"

# interfaces
.implements Lcom/ido/life/module/sport/view/UnlockView$UnLockListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/customview/viewgroup/SportControlView;->initView(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/viewgroup/SportControlView;


# direct methods
.method constructor <init>(Lcom/ido/life/customview/viewgroup/SportControlView;)V
    .locals 0

    .line 173
    iput-object p1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public lockSuccess()V
    .locals 2

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u505c\u6b62\u8fd0\u52a8 mOnSportPauseListener="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v1}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportControlView"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmOnSportPauseListener(Lcom/ido/life/customview/viewgroup/SportControlView;)Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/life/customview/viewgroup/SportControlView$OnSportPauseListener;->onStop()V

    :cond_0
    return-void
.end method

.method public onDown()V
    .locals 2

    .line 184
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onUp()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/viewgroup/SportControlView$1;->this$0:Lcom/ido/life/customview/viewgroup/SportControlView;

    invoke-static {v0}, Lcom/ido/life/customview/viewgroup/SportControlView;->-$$Nest$fgetmTvFinishTips(Lcom/ido/life/customview/viewgroup/SportControlView;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
