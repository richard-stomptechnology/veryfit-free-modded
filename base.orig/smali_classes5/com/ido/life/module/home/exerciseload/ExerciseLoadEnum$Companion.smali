.class public final Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;
.super Ljava/lang/Object;
.source "ExerciseLoadEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getLevel",
        "Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;",
        "value",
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

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLevel(I)Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 36
    sget-object v0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Leisure:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    invoke-virtual {v0}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getMinValue()I

    move-result v0

    if-ge p1, v0, :cond_0

    sget-object p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Leisure:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    return-object p1

    .line 37
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 38
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    .line 39
    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getMinValue()I

    move-result v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->getMaxValue()I

    move-result v3

    if-gt p1, v3, :cond_1

    if-gt v2, p1, :cond_1

    return-object v1

    .line 41
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;->Elite:Lcom/ido/life/module/home/exerciseload/ExerciseLoadEnum;

    return-object p1
.end method
