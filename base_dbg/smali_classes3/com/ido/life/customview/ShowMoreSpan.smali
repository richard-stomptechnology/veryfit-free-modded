.class public Lcom/ido/life/customview/ShowMoreSpan;
.super Landroid/text/style/ClickableSpan;
.source "ShowMoreSpan.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;
    }
.end annotation


# instance fields
.field private clickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

.field private context:Landroid/content/Context;

.field private isPressed:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;)V
    .locals 1

    .line 18
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->isPressed:Z

    .line 19
    iput-object p1, p0, Lcom/ido/life/customview/ShowMoreSpan;->context:Landroid/content/Context;

    .line 20
    iput-object p2, p0, Lcom/ido/life/customview/ShowMoreSpan;->clickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->clickListener:Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;

    if-eqz v0, :cond_0

    .line 26
    invoke-interface {v0, p1}, Lcom/ido/life/customview/ShowMoreSpan$OnAllSpanClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 31
    iput-boolean p1, p0, Lcom/ido/life/customview/ShowMoreSpan;->isPressed:Z

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->isPressed:Z

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v1, 0x1060000

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    goto :goto_0

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/ShowMoreSpan;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x1060012

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x0

    .line 46
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
