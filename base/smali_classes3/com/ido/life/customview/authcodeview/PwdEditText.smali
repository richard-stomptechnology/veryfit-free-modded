.class public Lcom/ido/life/customview/authcodeview/PwdEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "PwdEditText.java"


# instance fields
.field private inputConnection:Lcom/ido/life/customview/authcodeview/TInputConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/PwdEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/PwdEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    invoke-direct {p0}, Lcom/ido/life/customview/authcodeview/PwdEditText;->init()V

    return-void
.end method

.method private init()V
    .locals 3

    .line 36
    new-instance v0, Lcom/ido/life/customview/authcodeview/TInputConnection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/customview/authcodeview/TInputConnection;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object v0, p0, Lcom/ido/life/customview/authcodeview/PwdEditText;->inputConnection:Lcom/ido/life/customview/authcodeview/TInputConnection;

    return-void
.end method


# virtual methods
.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/PwdEditText;->inputConnection:Lcom/ido/life/customview/authcodeview/TInputConnection;

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/authcodeview/TInputConnection;->setTarget(Landroid/view/inputmethod/InputConnection;)V

    .line 46
    iget-object p1, p0, Lcom/ido/life/customview/authcodeview/PwdEditText;->inputConnection:Lcom/ido/life/customview/authcodeview/TInputConnection;

    return-object p1
.end method

.method public setBackSpaceListener(Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;)V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/PwdEditText;->inputConnection:Lcom/ido/life/customview/authcodeview/TInputConnection;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/authcodeview/TInputConnection;->setBackspaceListener(Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;)V

    return-void
.end method
