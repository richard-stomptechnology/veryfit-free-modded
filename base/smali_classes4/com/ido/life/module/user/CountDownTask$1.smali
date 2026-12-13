.class Lcom/ido/life/module/user/CountDownTask$1;
.super Landroid/text/style/ClickableSpan;
.source "CountDownTask.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/CountDownTask;->getAgreementSpan(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/user/CountDownTask;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/CountDownTask;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/module/user/CountDownTask$1;->this$0:Lcom/ido/life/module/user/CountDownTask;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const v0, 0x7f0601e5

    .line 96
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    return-void
.end method
