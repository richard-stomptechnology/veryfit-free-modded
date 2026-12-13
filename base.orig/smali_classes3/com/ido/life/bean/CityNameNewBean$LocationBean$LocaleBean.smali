.class public Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;
.super Ljava/lang/Object;
.source "CityNameNewBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/CityNameNewBean$LocationBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocaleBean"
.end annotation


# instance fields
.field private locale1:Ljava/lang/String;

.field private locale2:Ljava/lang/String;

.field private locale3:Ljava/lang/String;

.field private locale4:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocale1()Ljava/lang/String;
    .locals 1

    .line 363
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale1:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale2()Ljava/lang/String;
    .locals 1

    .line 371
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale2:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale3()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale3:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale4()Ljava/lang/Object;
    .locals 1

    .line 387
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale4:Ljava/lang/Object;

    return-object v0
.end method

.method public setLocale1(Ljava/lang/String;)V
    .locals 0

    .line 367
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale1:Ljava/lang/String;

    return-void
.end method

.method public setLocale2(Ljava/lang/String;)V
    .locals 0

    .line 375
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale2:Ljava/lang/String;

    return-void
.end method

.method public setLocale3(Ljava/lang/String;)V
    .locals 0

    .line 383
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale3:Ljava/lang/String;

    return-void
.end method

.method public setLocale4(Ljava/lang/Object;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;->locale4:Ljava/lang/Object;

    return-void
.end method
