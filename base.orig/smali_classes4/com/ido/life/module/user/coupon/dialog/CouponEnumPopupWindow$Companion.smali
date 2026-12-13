.class public final Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;
.super Ljava/lang/Object;
.source "CouponEnumPopupWindow.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0007\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;",
        "",
        "<init>",
        "()V",
        "newInstance",
        "Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;",
        "context",
        "Landroid/content/Context;",
        "isShowExplain",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;Landroid/content/Context;ZILjava/lang/Object;)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 52
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow$Companion;->newInstance(Landroid/content/Context;Z)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Landroid/content/Context;Z)Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v0, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;-><init>(Landroid/content/Context;Z)V

    const/4 p1, -0x2

    .line 55
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setWidth(I)V

    .line 56
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setHeight(I)V

    const p1, 0x7f06006c

    .line 58
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const p1, 0x7f1405d8

    .line 60
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setAnimationStyle(I)V

    const/4 p1, 0x1

    .line 62
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setFocusable(Z)V

    .line 64
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setTouchable(Z)V

    .line 66
    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/coupon/dialog/CouponEnumPopupWindow;->setOutsideTouchable(Z)V

    return-object v0
.end method
