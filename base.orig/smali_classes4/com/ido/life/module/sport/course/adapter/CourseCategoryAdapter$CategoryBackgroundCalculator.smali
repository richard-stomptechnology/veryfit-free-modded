.class final Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;
.super Ljava/lang/Object;
.source "CourseCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CategoryBackgroundCalculator"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,577:1\n1924#2,3:578\n*S KotlinDebug\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator\n*L\n270#1:578,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0002\u0018\u0000 \r2\u00020\u0001:\u0001\rB\u0015\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;",
        "",
        "categories",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "<init>",
        "(Ljava/util/List;)V",
        "calculateBackgroundTypes",
        "",
        "calculateNormalBackgroundType",
        "Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;",
        "index",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator$Companion;

.field private static final TAG:Ljava/lang/String; = "CategoryBackgroundCalculator"


# instance fields
.field private final categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->Companion:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "categories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    return-void
.end method

.method private final calculateNormalBackgroundType(I)Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;
    .locals 3

    .line 293
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    const/4 v0, 0x0

    if-lez p1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    add-int/lit8 v2, p1, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 295
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge p1, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    add-int/lit8 v2, p1, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    :cond_1
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    .line 297
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 298
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v2

    :cond_3
    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    .line 305
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    .line 309
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL_TOP_ROUNDED:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_7

    if-nez p1, :cond_6

    .line 314
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->SPECIAL_TOP_BOTTOM_ROUNDED:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_2

    .line 317
    :cond_6
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL_BOTTOM_ROUNDED:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_2

    :cond_7
    if-nez p1, :cond_8

    .line 323
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL_TOP_ROUNDED:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_2

    .line 326
    :cond_8
    sget-object p1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->NORMAL:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    :goto_2
    return-object p1
.end method


# virtual methods
.method public final calculateBackgroundTypes()V
    .locals 5

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->categories:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 579
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 271
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getBackgroundType()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    .line 273
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 275
    sget-object v1, Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;->HIGHLIGHTED:Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    goto :goto_1

    .line 279
    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->calculateNormalBackgroundType(I)Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    move-result-object v1

    .line 272
    :goto_1
    invoke-virtual {v2, v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->setBackgroundType(Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;)V

    .line 285
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getBackgroundType()Lcom/ido/life/module/sport/course/bean/CategoryBackgroundType;

    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method
