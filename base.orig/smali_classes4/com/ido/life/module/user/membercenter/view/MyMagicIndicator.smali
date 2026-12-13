.class public Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;
.super Lnet/lucode/hackware/magicindicator/MagicIndicator;
.source "MyMagicIndicator.java"


# instance fields
.field magicIndicatorListener:Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public onPageScrolled(IFI)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2, p3}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageScrolled(IFI)V

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 29
    invoke-super {p0, p1}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;->magicIndicatorListener:Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;

    if-eqz v0, :cond_0

    .line 31
    invoke-interface {v0, p1}, Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method

.method public setMagicIndicatorListener(Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/ido/life/module/user/membercenter/view/MyMagicIndicator;->magicIndicatorListener:Lcom/ido/life/module/user/membercenter/view/MagicIndicatorListener;

    return-void
.end method
