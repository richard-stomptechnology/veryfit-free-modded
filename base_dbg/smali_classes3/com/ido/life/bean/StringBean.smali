.class public Lcom/ido/life/bean/StringBean;
.super Ljava/lang/Object;
.source "StringBean.java"


# instance fields
.field color:I

.field text:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/bean/StringBean;->color:I

    return v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/ido/life/bean/StringBean;->text:Ljava/lang/String;

    return-object v0
.end method

.method public setColor(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/bean/StringBean;->color:I

    return-void
.end method

.method public setText(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/ido/life/bean/StringBean;->text:Ljava/lang/String;

    return-void
.end method
