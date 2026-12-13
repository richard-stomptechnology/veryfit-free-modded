.class public final Lcom/ido/life/module/home/squaredpaper/chartcard/VeryFitNumberTypefaceSpanKt;
.super Ljava/lang/Object;
.source "VeryFitNumberTypefaceSpan.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u001a,\u0010\u0002\u001a\u00020\u0003*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008H\u0000\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000b"
    }
    d2 = {
        "VERY_FIT_NUMBER_FONT_PATH",
        "",
        "setVeryFitNumberTypeface",
        "",
        "Landroid/text/Spannable;",
        "context",
        "Landroid/content/Context;",
        "start",
        "",
        "end",
        "flags",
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


# static fields
.field private static final VERY_FIT_NUMBER_FONT_PATH:Ljava/lang/String; = "veryfitnum_regular.ttf"


# direct methods
.method public static final setVeryFitNumberTypeface(Landroid/text/Spannable;Landroid/content/Context;III)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v0, "veryfitnum_regular.ttf"

    invoke-static {p1, v0}, Lcom/ido/common/theme/ThemeHelperKt;->getLocalTypeFace(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/squaredpaper/chartcard/VeryFitNumberTypefaceSpan;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/squaredpaper/chartcard/VeryFitNumberTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    invoke-interface {p0, v0, p2, p3, p4}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
