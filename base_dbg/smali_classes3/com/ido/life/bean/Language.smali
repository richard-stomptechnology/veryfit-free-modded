.class public Lcom/ido/life/bean/Language;
.super Ljava/lang/Object;
.source "Language.java"


# instance fields
.field private mChecked:Z

.field private mCode:I

.field private mName:Ljava/lang/String;

.field private mRegion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lcom/ido/life/bean/Language;->mName:Ljava/lang/String;

    .line 21
    iput p2, p0, Lcom/ido/life/bean/Language;->mCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/life/bean/Language;->mName:Ljava/lang/String;

    .line 26
    iput-object p2, p0, Lcom/ido/life/bean/Language;->mRegion:Ljava/lang/String;

    .line 27
    iput-boolean p3, p0, Lcom/ido/life/bean/Language;->mChecked:Z

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 39
    iget v0, p0, Lcom/ido/life/bean/Language;->mCode:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/Language;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/bean/Language;->mRegion:Ljava/lang/String;

    return-object v0
.end method

.method public isChecked()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/bean/Language;->mChecked:Z

    return v0
.end method

.method public setChecked(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/ido/life/bean/Language;->mChecked:Z

    return-void
.end method

.method public setCode(I)V
    .locals 0

    .line 43
    iput p1, p0, Lcom/ido/life/bean/Language;->mCode:I

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/Language;->mName:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/bean/Language;->mRegion:Ljava/lang/String;

    return-void
.end method
