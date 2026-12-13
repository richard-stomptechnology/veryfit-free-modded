.class public Lcom/ido/life/module/user/country/CountryInfo;
.super Ljava/lang/Object;
.source "CountryInfo.java"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field public static final TYPE_DEFAULT:I = 0x0

.field public static final TYPE_INVALID:I = 0x30

.field public static final TYPE_ITEM:I = 0x20


# instance fields
.field public countryCode:Ljava/lang/String;

.field public countryFlag:Ljava/lang/String;

.field public countryName:Ljava/lang/String;

.field public isChoose:Z

.field public session:Ljava/lang/String;

.field public type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    .line 28
    iput-object v0, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryFlag:Ljava/lang/String;

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    return-void
.end method


# virtual methods
.method protected clone()Lcom/ido/life/module/user/country/CountryInfo;
    .locals 2

    .line 34
    new-instance v0, Lcom/ido/life/module/user/country/CountryInfo;

    invoke-direct {v0}, Lcom/ido/life/module/user/country/CountryInfo;-><init>()V

    .line 35
    iget v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->type:I

    iput v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->type:I

    .line 36
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    .line 38
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    .line 39
    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryFlag:Ljava/lang/String;

    iput-object v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->countryFlag:Ljava/lang/String;

    const/4 v1, 0x0

    .line 40
    iput-boolean v1, v0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    return-object v0
.end method

.method protected bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Lcom/ido/life/module/user/country/CountryInfo;->clone()Lcom/ido/life/module/user/country/CountryInfo;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CountryInfo{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", session=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->session:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', countryCode=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryCode:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', countryName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', countryFlag=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->countryFlag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isChoose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/user/country/CountryInfo;->isChoose:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
