.class Lcom/ido/life/util/StringColorUtil$1;
.super Landroid/text/style/ClickableSpan;
.source "StringColorUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/StringColorUtil;->fillColorAndUnderlineByStr(Ljava/lang/String;Ljava/util/HashMap;Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/util/StringColorUtil;

.field final synthetic val$onVoteNameClickListener:Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/StringColorUtil;Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/ido/life/util/StringColorUtil$1;->this$0:Lcom/ido/life/util/StringColorUtil;

    iput-object p2, p0, Lcom/ido/life/util/StringColorUtil$1;->val$onVoteNameClickListener:Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 361
    iget-object p1, p0, Lcom/ido/life/util/StringColorUtil$1;->val$onVoteNameClickListener:Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;

    invoke-interface {p1}, Lcom/ido/life/util/StringColorUtil$OnVoteNameClickListener;->onVoteNameClick()V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 366
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    return-void
.end method
