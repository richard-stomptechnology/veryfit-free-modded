.class public Lcom/ido/life/module/user/CountDownTask;
.super Ljava/lang/Object;
.source "CountDownTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private mBtCode:Landroid/widget/TextView;

.field private final mCount:I

.field private mOnFinishListener:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;I)V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    .line 30
    iput p2, p0, Lcom/ido/life/module/user/CountDownTask;->mCount:I

    return-void
.end method

.method private getAgreementSpan(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 3

    if-nez p1, :cond_0

    .line 84
    new-instance p1, Landroid/text/SpannableString;

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 87
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    .line 88
    new-instance v0, Lcom/ido/life/module/user/CountDownTask$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/CountDownTask$1;-><init>(Lcom/ido/life/module/user/CountDownTask;)V

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gtz v0, :cond_0

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const v1, 0x7f130f6b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const v1, 0x7f06013f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mOnFinishListener:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    .line 67
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 71
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 72
    iget-object v1, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    const v1, 0x7f13001d

    .line 73
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 74
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 75
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/CountDownTask;->getAgreementSpan(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    .line 76
    iget-object v2, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/user/CountDownTask;->getAgreementSpan(Landroid/text/SpannableString;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1, v2}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setOnFinishListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/user/CountDownTask;->mOnFinishListener:Ljava/lang/Runnable;

    return-void
.end method

.method public start()V
    .locals 3

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/user/CountDownTask;->stop()V

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    iget v1, p0, Lcom/ido/life/module/user/CountDownTask;->mCount:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTag(Ljava/lang/Object;)V

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const v1, 0x7f13001d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/module/user/CountDownTask;->mCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public stop()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    const v1, 0x7f1311b6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/CountDownTask;->mBtCode:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
