.class public final Lads_mobile_sdk/q23;
.super Lads_mobile_sdk/cc3;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Lads_mobile_sdk/jr0;

.field public final f:Landroid/content/Context;

.field public final g:Lads_mobile_sdk/rw0;

.field public final h:Ljava/lang/String;

.field public final i:Lads_mobile_sdk/b41;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lads_mobile_sdk/jr0;Landroid/content/Context;Lads_mobile_sdk/rw0;Ljava/lang/String;Lads_mobile_sdk/b41;)V
    .locals 1

    .line 1
    const-string v0, "afmaVersion"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmaUtil"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gmaVersion"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initializationConfigWrapper"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v0, Lads_mobile_sdk/wv0;->t:Lads_mobile_sdk/wv0;

    invoke-direct {p0, v0}, Lads_mobile_sdk/cc3;-><init>(Lads_mobile_sdk/wv0;)V

    .line 31
    iput-object p1, p0, Lads_mobile_sdk/q23;->d:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lads_mobile_sdk/q23;->e:Lads_mobile_sdk/jr0;

    .line 33
    iput-object p3, p0, Lads_mobile_sdk/q23;->f:Landroid/content/Context;

    .line 34
    iput-object p4, p0, Lads_mobile_sdk/q23;->g:Lads_mobile_sdk/rw0;

    .line 35
    iput-object p5, p0, Lads_mobile_sdk/q23;->h:Ljava/lang/String;

    .line 36
    iput-object p6, p0, Lads_mobile_sdk/q23;->i:Lads_mobile_sdk/b41;

    return-void
.end method


# virtual methods
.method public final a()Lads_mobile_sdk/cw0;
    .locals 1

    .line 1
    sget-object v0, Lads_mobile_sdk/cw0;->N:Lads_mobile_sdk/cw0;

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 33
    iget-object p1, p0, Lads_mobile_sdk/q23;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v0

    .line 34
    :goto_0
    new-instance p1, Lads_mobile_sdk/xu0;

    .line 35
    new-instance v9, Lads_mobile_sdk/p23;

    .line 36
    iget-object v2, p0, Lads_mobile_sdk/q23;->d:Ljava/lang/String;

    .line 37
    iget-object v1, p0, Lads_mobile_sdk/q23;->e:Lads_mobile_sdk/jr0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    const-string v3, "key"

    const-string v5, "gads:sdk_core_constants:caps"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultValue"

    const-string v6, ""

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    sget-object v3, Lads_mobile_sdk/go;->o:Lads_mobile_sdk/eo;

    invoke-virtual {v1, v5, v6, v3}, Lads_mobile_sdk/go;->a(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    .line 82
    iget-object v5, p0, Lads_mobile_sdk/q23;->h:Ljava/lang/String;

    .line 83
    iget-object v1, p0, Lads_mobile_sdk/q23;->g:Lads_mobile_sdk/rw0;

    invoke-virtual {v1}, Lads_mobile_sdk/rw0;->c()Z

    move-result v6

    .line 84
    iget-object v1, p0, Lads_mobile_sdk/q23;->g:Lads_mobile_sdk/rw0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    const/16 v8, 0x3e8

    if-eq v1, v8, :cond_2

    const/16 v8, 0x3e9

    if-eq v1, v8, :cond_2

    const/16 v8, 0x3ea

    if-eq v1, v8, :cond_2

    const/16 v8, 0x403

    if-ne v1, v8, :cond_1

    goto :goto_1

    :cond_1
    move v8, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v8, v7

    .line 86
    :goto_2
    iget-object v1, p0, Lads_mobile_sdk/q23;->i:Lads_mobile_sdk/b41;

    invoke-virtual {v1}, Lads_mobile_sdk/b41;->a()Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/libraries/ads/mobile/sdk/initialization/InitializationConfig;->getAdapterInitializationConfig()Lcom/google/android/libraries/ads/mobile/sdk/initialization/AdapterInitializationConfig;

    move-result-object v1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    move v0, v7

    :cond_4
    move-object v1, v9

    move v7, v8

    move v8, v0

    .line 87
    invoke-direct/range {v1 .. v8}, Lads_mobile_sdk/p23;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZZZ)V

    .line 88
    invoke-direct {p1, v9}, Lads_mobile_sdk/xu0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
