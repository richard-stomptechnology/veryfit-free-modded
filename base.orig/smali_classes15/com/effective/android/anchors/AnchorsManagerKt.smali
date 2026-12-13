.class public final Lcom/effective/android/anchors/AnchorsManagerKt;
.super Ljava/lang/Object;
.source "AnchorsManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnchorsManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnchorsManager.kt\ncom/effective/android/anchors/AnchorsManagerKt\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,340:1\n151#2,2:341\n*E\n*S KotlinDebug\n*F\n+ 1 AnchorsManager.kt\ncom/effective/android/anchors/AnchorsManagerKt\n*L\n258#1,2:341\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000B\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\u001a#\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\"\u00020\u0001\u00a2\u0006\u0002\u0010\u0004\u001a\u001e\u0010\u0005\u001a\u00020\u0006*\u00020\u00062\u0012\u0010\u0007\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00030\u0008\u001a5\u0010\t\u001a\u00020\u0006*\u00020\u00062\u0006\u0010\t\u001a\u00020\u00012!\u0010\n\u001a\u001d\u0012\u0013\u0012\u00110\u000c\u00a2\u0006\u000c\u0008\r\u0012\u0008\u0008\u000e\u0012\u0004\u0008\u0008(\u000f\u0012\u0004\u0012\u00020\u00100\u000b\u001a\u0018\u0010\u0011\u001a\u00020\u0006*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0008\u001a\u001e\u0010\u0013\u001a\u00020\u0006*\u00020\u00062\u0012\u0010\u0013\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00030\u0008\u001a#\u0010\u0014\u001a\u00020\u0001*\u00020\u00012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\"\u00020\u0001\u00a2\u0006\u0002\u0010\u0004\u001a\n\u0010\u0015\u001a\u00020\u0006*\u00020\u0006\u001a\u0018\u0010\u0016\u001a\u00020\u0006*\u00020\u00062\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0008\u00a8\u0006\u0018"
    }
    d2 = {
        "alsoParents",
        "",
        "taskIds",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;",
        "anchors",
        "Lcom/effective/android/anchors/AnchorsManager;",
        "init",
        "Lkotlin/Function0;",
        "block",
        "listener",
        "Lkotlin/Function1;",
        "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
        "Lkotlin/ParameterName;",
        "name",
        "lockableAnchor",
        "",
        "debuggable",
        "",
        "graphics",
        "sons",
        "startUp",
        "taskFactory",
        "Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
        "anchors_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# direct methods
.method public static final varargs alsoParents(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "$this$alsoParents"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v0

    .line 314
    const-string v1, "can find task\'s id = "

    if-nez v0, :cond_0

    .line 315
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " in factory,skip it\'s all sons"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    return-object p0

    .line 318
    :cond_0
    sget-object v2, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 319
    sget-object v2, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 321
    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    .line 322
    array-length v2, p1

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    .line 323
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 324
    sget-object v5, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v5, v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v5

    if-nez v5, :cond_3

    .line 326
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " in factory,skip this son"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    goto :goto_2

    .line 329
    :cond_3
    sget-object v4, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 330
    sget-object v4, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_4
    invoke-virtual {v5, v0}, Lcom/effective/android/anchors/task/Task;->behind(Lcom/effective/android/anchors/task/Task;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object p0
.end method

.method public static final anchors(Lcom/effective/android/anchors/AnchorsManager;Lkotlin/jvm/functions/Function0;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/AnchorsManager;",
            "Lkotlin/jvm/functions/Function0<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/effective/android/anchors/AnchorsManager;"
        }
    .end annotation

    const-string v0, "$this$anchors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 184
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_2

    .line 185
    array-length v0, p1

    :goto_1
    if-ge v1, v0, :cond_2

    aget-object v2, p1, v1

    .line 186
    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    .line 187
    sget-object v3, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v3}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAnchors()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-object p0
.end method

.method public static final block(Lcom/effective/android/anchors/AnchorsManager;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/AnchorsManager;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/effective/android/anchors/task/lock/LockableAnchor;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/effective/android/anchors/AnchorsManager;"
        }
    .end annotation

    const-string v0, "$this$block"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "block"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getBlocks()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static final debuggable(Lcom/effective/android/anchors/AnchorsManager;Lkotlin/jvm/functions/Function0;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/AnchorsManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/effective/android/anchors/AnchorsManager;"
        }
    .end annotation

    const-string v0, "$this$debuggable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->setDebuggable(Z)V

    return-object p0
.end method

.method public static final graphics(Lcom/effective/android/anchors/AnchorsManager;Lkotlin/jvm/functions/Function0;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/AnchorsManager;",
            "Lkotlin/jvm/functions/Function0<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/effective/android/anchors/AnchorsManager;"
        }
    .end annotation

    const-string v0, "$this$graphics"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "graphics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->setSons([Ljava/lang/String;)V

    return-object p0
.end method

.method public static final varargs sons(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "$this$sons"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "taskIds"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0, p0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v0

    .line 287
    const-string v1, "can find task\'s id = "

    if-nez v0, :cond_0

    .line 288
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " in factory,skip it\'s all sons"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    return-object p0

    .line 291
    :cond_0
    sget-object v2, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 292
    sget-object v2, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v2}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 294
    :cond_1
    array-length v2, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    xor-int/2addr v2, v4

    if-eqz v2, :cond_6

    .line 295
    array-length v2, p1

    :goto_1
    if-ge v3, v2, :cond_6

    aget-object v4, p1, v3

    .line 296
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_5

    .line 297
    sget-object v5, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v5, v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v5

    if-nez v5, :cond_3

    .line 299
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " in factory,skip this son"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    goto :goto_2

    .line 302
    :cond_3
    sget-object v4, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 303
    sget-object v4, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v4}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAllTask()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 305
    :cond_4
    invoke-virtual {v5, v0}, Lcom/effective/android/anchors/task/Task;->dependOn(Lcom/effective/android/anchors/task/Task;)V

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return-object p0
.end method

.method public static final startUp(Lcom/effective/android/anchors/AnchorsManager;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 11

    const-string v0, "$this$startUp"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getDebuggable()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/effective/android/anchors/AnchorsManager;->setDebuggable(Z)V

    .line 214
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAnchors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 215
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getAnchors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 216
    new-array v4, v1, [Ljava/lang/String;

    aput-object v3, v4, v2

    invoke-virtual {p0, v4}, Lcom/effective/android/anchors/AnchorsManager;->addAnchor([Ljava/lang/String;)Lcom/effective/android/anchors/AnchorsManager;

    goto :goto_0

    .line 220
    :cond_0
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getFactory()Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 222
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getSons()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 224
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getSons()[Ljava/lang/String;

    move-result-object v0

    .line 226
    const-string v3, "No task is run \uff01"

    if-eqz v0, :cond_c

    array-length v4, v0

    if-nez v4, :cond_1

    goto/16 :goto_8

    .line 231
    :cond_1
    new-instance v4, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$setUp$1;

    const-string v5, "inner_start_up_task"

    invoke-direct {v4, v5}, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$setUp$1;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    .line 239
    array-length v6, v0

    if-nez v6, :cond_2

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v2

    :goto_1
    xor-int/2addr v6, v1

    const-string v7, "can find task\'s id = "

    if-eqz v6, :cond_5

    .line 240
    array-length v6, v0

    move v8, v2

    :goto_2
    if-ge v8, v6, :cond_5

    aget-object v9, v0, v8

    .line 241
    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_4

    .line 242
    sget-object v10, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v10, v9}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v10

    if-nez v10, :cond_3

    .line 244
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " in factory,skip this son"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    goto :goto_3

    .line 247
    :cond_3
    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 252
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 253
    invoke-static {v3}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    return-object p0

    .line 257
    :cond_6
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getBlocks()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    .line 258
    :cond_7
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->getBlocks()Ljava/util/Map;

    move-result-object v0

    .line 341
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 259
    sget-object v6, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v6, v8}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->makeTask(Ljava/lang/String;)Lcom/effective/android/anchors/task/Task;

    move-result-object v6

    if-nez v6, :cond_8

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " in factory"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    goto :goto_4

    .line 263
    :cond_8
    invoke-virtual {p0, v6}, Lcom/effective/android/anchors/AnchorsManager;->requestBlockWhenFinish(Lcom/effective/android/anchors/task/Task;)Lcom/effective/android/anchors/task/lock/LockableAnchor;

    move-result-object v6

    .line 264
    new-instance v8, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;

    invoke-direct {v8, v3, v6}, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$3$1;-><init>(Ljava/util/Map$Entry;Lcom/effective/android/anchors/task/lock/LockableAnchor;)V

    check-cast v8, Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;

    invoke-virtual {v6, v8}, Lcom/effective/android/anchors/task/lock/LockableAnchor;->setLockListener(Lcom/effective/android/anchors/task/lock/LockableAnchor$LockListener;)V

    goto :goto_4

    .line 273
    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_a

    .line 274
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/effective/android/anchors/task/Task;

    invoke-virtual {p0, v0}, Lcom/effective/android/anchors/AnchorsManager;->start(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_7

    .line 276
    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/effective/android/anchors/task/Task;

    .line 277
    invoke-virtual {v4, v1}, Lcom/effective/android/anchors/AnchorsManagerKt$startUp$setUp$1;->behind(Lcom/effective/android/anchors/task/Task;)V

    goto :goto_6

    .line 279
    :cond_b
    check-cast v4, Lcom/effective/android/anchors/task/Task;

    invoke-virtual {p0, v4}, Lcom/effective/android/anchors/AnchorsManager;->start(Lcom/effective/android/anchors/task/Task;)V

    .line 281
    :goto_7
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-virtual {v0}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->setUp()V

    return-object p0

    .line 227
    :cond_c
    :goto_8
    invoke-static {v3}, Lcom/effective/android/anchors/log/Logger;->w(Ljava/lang/Object;)V

    return-object p0

    .line 222
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "kotlin dsl-build should set graphics with invoking AnchorsManager#graphics()"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;

    throw p0

    .line 220
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "kotlin dsl-build should set TaskFactory with invoking AnchorsManager#taskFactory()"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Throwable;

    throw p0
.end method

.method public static final taskFactory(Lcom/effective/android/anchors/AnchorsManager;Lkotlin/jvm/functions/Function0;)Lcom/effective/android/anchors/AnchorsManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/effective/android/anchors/AnchorsManager;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/effective/android/anchors/task/project/Project$TaskFactory;",
            ">;)",
            "Lcom/effective/android/anchors/AnchorsManager;"
        }
    .end annotation

    const-string v0, "$this$taskFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/effective/android/anchors/AnchorsManagerBuilder;->INSTANCE:Lcom/effective/android/anchors/AnchorsManagerBuilder;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/effective/android/anchors/task/project/Project$TaskFactory;

    invoke-virtual {v0, p1}, Lcom/effective/android/anchors/AnchorsManagerBuilder;->setFactory(Lcom/effective/android/anchors/task/project/Project$TaskFactory;)V

    return-object p0
.end method
