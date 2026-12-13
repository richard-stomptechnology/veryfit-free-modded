.class public Lcom/ido/life/bean/GoodMarketLookBean;
.super Ljava/lang/Object;
.source "GoodMarketLookBean.java"


# static fields
.field public static final BREATH_TRAIN_MARKET:I = 0x5

.field public static final BUDDY_MARKET:I = 0x3

.field public static final DIAL_MARKET:I = 0x1

.field public static final MEMBER_CENTER:I = 0x6

.field public static final SLEEP_MUSIC_MARKET:I = 0x4

.field public static final THEME_MARKET:I = 0x2


# instance fields
.field private clickTime:Ljava/lang/String;

.field private marketName:Ljava/lang/String;

.field private marketType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClickTime()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/bean/GoodMarketLookBean;->clickTime:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketName()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/bean/GoodMarketLookBean;->marketName:Ljava/lang/String;

    return-object v0
.end method

.method public getMarketType()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/GoodMarketLookBean;->marketType:I

    return v0
.end method

.method public setClickTime(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/bean/GoodMarketLookBean;->clickTime:Ljava/lang/String;

    return-void
.end method

.method public setMarketName(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/bean/GoodMarketLookBean;->marketName:Ljava/lang/String;

    return-void
.end method

.method public setMarketType(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/GoodMarketLookBean;->marketType:I

    return-void
.end method
