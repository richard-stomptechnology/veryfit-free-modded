.class Lcom/ido/life/customview/cardview/CardViewApi17Impl;
.super Lcom/ido/life/customview/cardview/CardViewBaseImpl;
.source "CardViewApi17Impl.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;-><init>()V

    return-void
.end method


# virtual methods
.method public initStatic()V
    .locals 1

    .line 26
    new-instance v0, Lcom/ido/life/customview/cardview/CardViewApi17Impl$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/cardview/CardViewApi17Impl$1;-><init>(Lcom/ido/life/customview/cardview/CardViewApi17Impl;)V

    sput-object v0, Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow;->sRoundRectHelper:Lcom/ido/life/customview/cardview/RoundRectDrawableWithShadow$RoundRectHelper;

    return-void
.end method
