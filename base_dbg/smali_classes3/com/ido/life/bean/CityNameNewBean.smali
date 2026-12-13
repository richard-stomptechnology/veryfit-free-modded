.class public Lcom/ido/life/bean/CityNameNewBean;
.super Lcom/ido/common/net/BaseEntity;
.source "CityNameNewBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/CityNameNewBean$LocationBean;
    }
.end annotation


# instance fields
.field private location:Lcom/ido/life/bean/CityNameNewBean$LocationBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Lcom/ido/common/net/BaseEntity;-><init>()V

    return-void
.end method


# virtual methods
.method public getLocation()Lcom/ido/life/bean/CityNameNewBean$LocationBean;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean;->location:Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    return-object v0
.end method

.method public setLocation(Lcom/ido/life/bean/CityNameNewBean$LocationBean;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean;->location:Lcom/ido/life/bean/CityNameNewBean$LocationBean;

    return-void
.end method
