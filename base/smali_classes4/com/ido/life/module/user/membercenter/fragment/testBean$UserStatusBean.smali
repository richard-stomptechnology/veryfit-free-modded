.class public Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;
.super Ljava/lang/Object;
.source "testBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/membercenter/fragment/testBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UserStatusBean"
.end annotation


# instance fields
.field private email:Ljava/lang/String;

.field private emailVerifyType:I

.field private enabled:Z

.field private validEmail:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 260
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEmail()Ljava/lang/String;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->email:Ljava/lang/String;

    return-object v0
.end method

.method public getEmailVerifyType()I
    .locals 1

    .line 290
    iget v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->emailVerifyType:I

    return v0
.end method

.method public isEnabled()Z
    .locals 1

    .line 274
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->enabled:Z

    return v0
.end method

.method public isValidEmail()Z
    .locals 1

    .line 282
    iget-boolean v0, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->validEmail:Z

    return v0
.end method

.method public setEmail(Ljava/lang/String;)V
    .locals 0

    .line 302
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->email:Ljava/lang/String;

    return-void
.end method

.method public setEmailVerifyType(I)V
    .locals 0

    .line 294
    iput p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->emailVerifyType:I

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 278
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->enabled:Z

    return-void
.end method

.method public setValidEmail(Z)V
    .locals 0

    .line 286
    iput-boolean p1, p0, Lcom/ido/life/module/user/membercenter/fragment/testBean$UserStatusBean;->validEmail:Z

    return-void
.end method
