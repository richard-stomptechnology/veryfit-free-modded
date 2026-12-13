.class Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;
.super Ljava/lang/Object;
.source "AuthCodeView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/customview/authcodeview/AuthCodeView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TextWatcherImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/customview/authcodeview/AuthCodeView;


# direct methods
.method private constructor <init>(Lcom/ido/life/customview/authcodeview/AuthCodeView;)V
    .locals 0

    .line 324
    iput-object p1, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;->this$0:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/ido/life/customview/authcodeview/AuthCodeView;Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl-IA;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;-><init>(Lcom/ido/life/customview/authcodeview/AuthCodeView;)V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 4

    .line 338
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 339
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 340
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    .line 341
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    .line 343
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;->this$0:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    invoke-static {v2}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->-$$Nest$fgetmCodeCount(Lcom/ido/life/customview/authcodeview/AuthCodeView;)I

    move-result v2

    if-le v1, v2, :cond_0

    goto :goto_1

    .line 346
    :cond_0
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;->this$0:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    aget-object v3, p1, v1

    invoke-static {v2, v3}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->-$$Nest$msetText(Lcom/ido/life/customview/authcodeview/AuthCodeView;Ljava/lang/String;)V

    .line 347
    iget-object v2, p0, Lcom/ido/life/customview/authcodeview/AuthCodeView$TextWatcherImpl;->this$0:Lcom/ido/life/customview/authcodeview/AuthCodeView;

    invoke-static {v2}, Lcom/ido/life/customview/authcodeview/AuthCodeView;->-$$Nest$fgetet(Lcom/ido/life/customview/authcodeview/AuthCodeView;)Lcom/ido/life/customview/authcodeview/PwdEditText;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/ido/life/customview/authcodeview/PwdEditText;->setText(Ljava/lang/CharSequence;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
