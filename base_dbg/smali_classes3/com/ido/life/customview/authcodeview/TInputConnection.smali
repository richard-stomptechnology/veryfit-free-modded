.class public Lcom/ido/life/customview/authcodeview/TInputConnection;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "TInputConnection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;
    }
.end annotation


# instance fields
.field private mBackspaceListener:Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Z)V
    .locals 0

    .line 30
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public deleteSurroundingText(II)Z
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/TInputConnection;->mBackspaceListener:Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;

    if-eqz v0, :cond_0

    .line 48
    invoke-interface {v0}, Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;->onBackspace()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 53
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p1

    return p1
.end method

.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Lcom/ido/life/customview/authcodeview/TInputConnection;->mBackspaceListener:Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;->onBackspace()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 71
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public setBackspaceListener(Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/customview/authcodeview/TInputConnection;->mBackspaceListener:Lcom/ido/life/customview/authcodeview/TInputConnection$BackspaceListener;

    return-void
.end method
