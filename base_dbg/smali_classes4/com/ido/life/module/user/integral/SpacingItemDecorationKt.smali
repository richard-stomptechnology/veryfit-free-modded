.class public final Lcom/ido/life/module/user/integral/SpacingItemDecorationKt;
.super Ljava/lang/Object;
.source "SpacingItemDecoration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "dpToPx",
        "",
        "dp",
        "context",
        "Landroid/content/Context;",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$dpToPx(ILandroid/content/Context;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/SpacingItemDecorationKt;->dpToPx(ILandroid/content/Context;)I

    move-result p0

    return p0
.end method

.method private static final dpToPx(ILandroid/content/Context;)I
    .locals 0

    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    int-to-float p0, p0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method
