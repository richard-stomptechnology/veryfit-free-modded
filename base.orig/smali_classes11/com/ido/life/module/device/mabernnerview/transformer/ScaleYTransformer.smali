.class public final Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer;
.super Ljava/lang/Object;
.source "ScaleYTransformer.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$PageTransformer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0018\u0000 \n2\u00020\u0001:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer;",
        "Landroidx/viewpager/widget/ViewPager$PageTransformer;",
        "<init>",
        "()V",
        "transformPage",
        "",
        "page",
        "Landroid/view/View;",
        "position",
        "",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer$Companion;

.field private static final MIN_SCALE:F = 0.9f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer;->Companion:Lcom/ido/life/module/device/mabernnerview/transformer/ScaleYTransformer$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 5

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, p2, v0

    const v1, 0x3f666666    # 0.9f

    if-gez v0, :cond_0

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_2

    const/4 v0, 0x1

    int-to-double v1, v0

    float-to-double v3, p2

    .line 16
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    sub-double/2addr v1, v3

    const-wide v3, 0x3fecccccc0000000L    # 0.8999999761581421

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    double-to-float v1, v1

    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    const/4 v2, 0x0

    cmpg-float p2, p2, v2

    const/4 v2, 0x2

    if-gez p2, :cond_1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    int-to-float p2, p2

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr p2, v0

    int-to-float v0, v2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    int-to-float v0, v0

    sub-float/2addr v0, v1

    mul-float/2addr p2, v0

    int-to-float v0, v2

    div-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    .line 26
    :cond_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    :goto_0
    return-void
.end method
