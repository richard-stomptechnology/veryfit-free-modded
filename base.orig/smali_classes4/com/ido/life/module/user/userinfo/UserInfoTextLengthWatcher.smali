.class public Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;
.super Lcom/ido/life/base/TextLengthWatcher;
.source "UserInfoTextLengthWatcher.java"


# direct methods
.method public constructor <init>(ILcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lcom/ido/life/base/TextLengthWatcher;-><init>(ILcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;)V

    return-void
.end method


# virtual methods
.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/life/base/TextLengthWatcher;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    iget-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    invoke-interface {p2, p1}, Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;->onAfterTextChanged(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;->disposeMsgContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 28
    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/user/userinfo/UserInfoTextLengthWatcher;->mListener:Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;

    invoke-interface {p1, p2}, Lcom/ido/life/base/TextLengthWatcher$OnTextChangedListener;->onAfterTextChanged(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
