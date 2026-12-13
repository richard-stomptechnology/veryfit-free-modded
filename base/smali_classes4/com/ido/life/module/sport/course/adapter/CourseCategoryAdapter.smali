.class public final Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "CourseCategoryAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;,
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;,
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$Companion;,
        Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$IndicatorAnimationHelper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseCategoryAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,577:1\n470#2:578\n777#3:579\n873#3,2:580\n1915#3,2:582\n363#3,7:584\n777#3:591\n873#3,2:592\n777#3:594\n873#3,2:595\n1596#3:597\n1629#3,4:598\n*S KotlinDebug\n*F\n+ 1 CourseCategoryAdapter.kt\ncom/ido/life/module/sport/course/adapter/CourseCategoryAdapter\n*L\n86#1:578\n179#1:579\n179#1:580,2\n179#1:582,2\n195#1:584,7\n209#1:591\n209#1:592,2\n236#1:594\n236#1:595,2\n239#1:597\n239#1:598,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000 62\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u00046789B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010\u001b\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u000bH\u0016J\u001c\u0010\u001f\u001a\u00020\u00152\n\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010!\u001a\u00020\u000bH\u0016J*\u0010\u001f\u001a\u00020\u00152\n\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010!\u001a\u00020\u000b2\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020#0\u0006H\u0016J\u0008\u0010$\u001a\u00020\u000bH\u0016J$\u0010%\u001a\u00020\u00152\n\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010&\u001a\u00020\u00072\u0006\u0010\'\u001a\u00020#H\u0002J\u0014\u0010(\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006J/\u0010*\u001a\u00020\u00152\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\n\u0008\u0002\u0010+\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010,\u001a\u00020-\u00a2\u0006\u0002\u0010.J\u001e\u0010/\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u000b2\u0006\u00100\u001a\u00020-2\u0006\u0010,\u001a\u00020-J\u000e\u00101\u001a\u00020\u00152\u0006\u00102\u001a\u00020\u000bJ\u0008\u00103\u001a\u00020-H\u0002J\u000e\u00104\u001a\u00020\u00152\u0006\u0010!\u001a\u00020\u000bJ\u0008\u00105\u001a\u00020\u0015H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R+\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b8F@FX\u0086\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R(\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u000e\u0010\u001a\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;",
        "context",
        "Landroid/content/Context;",
        "categoryList",
        "",
        "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "<set-?>",
        "",
        "bgColor",
        "getBgColor",
        "()I",
        "setBgColor",
        "(I)V",
        "bgColor$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "onCategoryClickListener",
        "Lkotlin/Function1;",
        "",
        "getOnCategoryClickListener",
        "()Lkotlin/jvm/functions/Function1;",
        "setOnCategoryClickListener",
        "(Lkotlin/jvm/functions/Function1;)V",
        "lastCalculatedHash",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "payloads",
        "",
        "getItemCount",
        "handlePayloadUpdate",
        "category",
        "payload",
        "updateCategories",
        "newCategories",
        "updateCategoryStates",
        "targetCategoryId",
        "playAnimation",
        "",
        "(Ljava/util/List;Ljava/lang/Integer;Z)V",
        "updateCategorySelection",
        "isSelected",
        "playAnimationForCategory",
        "categoryId",
        "isSecondLastCategoryHighlighted",
        "playJumpAnimationAt",
        "calculateBackgroundTypes",
        "Companion",
        "CategoryBackgroundCalculator",
        "CategoryViewHolder",
        "IndicatorAnimationHelper",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static final ANIMATION_DELAY_MS:J = 0x10L

.field private static final ANIMATION_SCALE_DOWN_DURATION:J = 0x78L

.field private static final ANIMATION_SCALE_MAX:F = 1.0f

.field private static final ANIMATION_SCALE_MIN:F = 0.5f

.field private static final ANIMATION_SCALE_UP_DURATION:J = 0xb4L

.field public static final Companion:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$Companion;

.field private static final DECORATION_ITEM_ID:I = -0x1

.field private static final PAYLOAD_PLAY_ANIMATION:Ljava/lang/String; = "PLAY_ANIMATION"

.field private static final PAYLOAD_SELECT_WITH_ANIMATION:Ljava/lang/String; = "SELECT_WITH_ANIMATION"

.field private static final PAYLOAD_UPDATE_UI_ONLY:Ljava/lang/String; = "UPDATE_UI_ONLY"

.field private static final TAG:Ljava/lang/String; = "CourseCategoryAdapter"


# instance fields
.field private final bgColor$delegate:Lkotlin/properties/ReadWriteProperty;

.field private categoryList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private lastCalculatedHash:I

.field private onCategoryClickListener:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$nTq4k_YFp-WqJjD_Uo_J8Dqb5CQ(ILcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->playAnimationForCategory$lambda$1(ILcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "bgColor"

    const-string v3, "getBgColor()I"

    const-class v4, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->Companion:Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->context:Landroid/content/Context;

    .line 52
    iput-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    .line 54
    sget-object p1, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    invoke-virtual {p1}, Lkotlin/properties/Delegates;->notNull()Lkotlin/properties/ReadWriteProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->bgColor$delegate:Lkotlin/properties/ReadWriteProperty;

    return-void
.end method

.method public static final synthetic access$getContext$p(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Landroid/content/Context;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$isSecondLastCategoryHighlighted(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)Z
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->isSecondLastCategoryHighlighted()Z

    move-result p0

    return p0
.end method

.method private final calculateBackgroundTypes()V
    .locals 9

    .line 236
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 594
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 595
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 236
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 595
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 596
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 239
    move-object v0, v1

    check-cast v0, Ljava/lang/Iterable;

    .line 597
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 599
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_2

    .line 600
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v4, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 240
    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v6

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v7

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, "-"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 600
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    .line 601
    :cond_3
    check-cast v2, Ljava/util/List;

    .line 241
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    .line 245
    iget v2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->lastCalculatedHash:I

    if-ne v0, v2, :cond_4

    return-void

    .line 252
    :cond_4
    new-instance v2, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;

    invoke-direct {v2, v1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;-><init>(Ljava/util/List;)V

    .line 253
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryBackgroundCalculator;->calculateBackgroundTypes()V

    .line 254
    iput v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->lastCalculatedHash:I

    return-void
.end method

.method private final handlePayloadUpdate(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Ljava/lang/Object;)V
    .locals 1

    .line 120
    const-string v0, "PLAY_ANIMATION"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->playIndicatorJumpAnimation()V

    goto :goto_0

    .line 124
    :cond_0
    const-string v0, "SELECT_WITH_ANIMATION"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 125
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->updateUIStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    .line 126
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->playIndicatorJumpAnimation()V

    goto :goto_0

    .line 129
    :cond_1
    const-string v0, "UPDATE_UI_ONLY"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 130
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->updateUIStyle(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final isSecondLastCategoryHighlighted()Z
    .locals 6

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 591
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 592
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 209
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    .line 592
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 593
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 210
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    return v2

    .line 212
    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 213
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isHighlighted()Z

    move-result v1

    .line 214
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u6700\u540e\u4e00\u4e2a\u771f\u5b9e\u5206\u7c7b\u662f\u5426\u9ad8\u4eae: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " -> "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const-string v5, "CourseCategoryAdapter"

    invoke-static {v0, v5, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return v1
.end method

.method private static final playAnimationForCategory$lambda$1(ILcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)V
    .locals 5

    .line 198
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e3a\u6307\u5b9a\u5206\u7c7b\u64ad\u653e\u52a8\u753b \u4f4d\u7f6e "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CourseCategoryAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 199
    const-string v0, "PLAY_ANIMATION"

    invoke-virtual {p1, p0, v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic updateCategoryStates$default(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Ljava/util/List;Ljava/lang/Integer;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 149
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->updateCategoryStates(Ljava/util/List;Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final getBgColor()I
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->bgColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOnCategoryClickListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->onCategoryClickListener:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 50
    check-cast p1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50
    check-cast p1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#3C404B"

    goto :goto_0

    :cond_0
    const-string v0, "#FFFFFF"

    .line 578
    :goto_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->setBgColor(I)V

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 90
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->bindDecoration()V

    goto :goto_1

    .line 93
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->bind(Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;)V

    :goto_1
    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    move-object v0, p3

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 100
    invoke-virtual {p2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;->bindDecoration()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 105
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->handlePayloadUpdate(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;Ljava/lang/Object;)V

    goto :goto_0

    .line 108
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 50
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget-object p2, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d05a5

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 82
    new-instance p2, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$CategoryViewHolder;-><init>(Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final playAnimationForCategory(I)V
    .locals 5

    .line 195
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    .line 585
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 586
    check-cast v2, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 195
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v4

    if-ne v4, p1, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->isSelected()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_1
    if-eq v1, v3, :cond_2

    .line 197
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;)V

    const-wide/16 v1, 0x10

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final playJumpAnimationAt(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 222
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 224
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 226
    const-string v0, "PLAY_ANIMATION"

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setBgColor(I)V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->bgColor$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnCategoryClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->onCategoryClickListener:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final updateCategories(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newCategories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u66f4\u65b0\u5206\u7c7b\u5217\u8868 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u9879"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CourseCategoryAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 142
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->calculateBackgroundTypes()V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final updateCategorySelection(IZZ)V
    .locals 6

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u5206\u7c7b\u9009\u62e9\uff08\u9057\u7559\u65b9\u5f0f\uff09: \u76ee\u6807ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u662f\u5426\u9009\u4e2d="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u64ad\u653e\u52a8\u753b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CourseCategoryAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 579
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 580
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 179
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    .line 580
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 581
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 579
    check-cast v1, Ljava/lang/Iterable;

    .line 582
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;

    .line 180
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->getId()I

    move-result v2

    if-ne v2, p1, :cond_2

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;->setSelected(Z)V

    goto :goto_1

    .line 182
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->calculateBackgroundTypes()V

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->notifyDataSetChanged()V

    if-eqz p3, :cond_4

    if-eqz p2, :cond_4

    .line 187
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->playAnimationForCategory(I)V

    :cond_4
    return-void
.end method

.method public final updateCategoryStates(Ljava/util/List;Ljava/lang/Integer;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/CourseCategoryBean;",
            ">;",
            "Ljava/lang/Integer;",
            "Z)V"
        }
    .end annotation

    const-string v0, "newCategories"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u66f4\u65b0\u5206\u7c7b\u72b6\u6001: \u76ee\u6807ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", \u64ad\u653e\u52a8\u753b="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "CourseCategoryAdapter"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->categoryList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 164
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->calculateBackgroundTypes()V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->notifyDataSetChanged()V

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    .line 169
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/adapter/CourseCategoryAdapter;->playAnimationForCategory(I)V

    :cond_0
    return-void
.end method
