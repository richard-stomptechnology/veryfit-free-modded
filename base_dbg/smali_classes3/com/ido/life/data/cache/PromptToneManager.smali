.class public final Lcom/ido/life/data/cache/PromptToneManager;
.super Lcom/ido/life/data/cache/AbsDataCacheManager;
.source "PromptToneManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/cache/PromptToneManager$Companion;,
        Lcom/ido/life/data/cache/PromptToneManager$SingleInstanceHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/cache/AbsDataCacheManager<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPromptToneManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PromptToneManager.kt\ncom/ido/life/data/cache/PromptToneManager\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,232:1\n14060#2,2:233\n1915#3,2:235\n1596#3:237\n1629#3,4:238\n*S KotlinDebug\n*F\n+ 1 PromptToneManager.kt\ncom/ido/life/data/cache/PromptToneManager\n*L\n60#1:233,2\n194#1:235,2\n209#1:237\n209#1:238,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0008\u0007*\u0001\u0014\u0018\u0000 \u00182\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u0018\u0019B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0012\u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0010\u001a\u00020\nH\u0002J\u0012\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\nH\u0016J \u0010\u0016\u001a\u00020\u000c2\u0016\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008H\u0002R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00070\u0006j\u0008\u0012\u0004\u0012\u00020\u0007`\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u00020\u0014X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/data/cache/PromptToneManager;",
        "Lcom/ido/life/data/cache/AbsDataCacheManager;",
        "",
        "<init>",
        "()V",
        "promptResList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/data/cache/PromptToneRes;",
        "Lkotlin/collections/ArrayList;",
        "saveDir",
        "",
        "init",
        "",
        "parseAssetsPromptToneRes",
        "fileName",
        "parseDevicePromptTone",
        "name",
        "onSdkInitComplete",
        "macAddress",
        "mGetPromptParaCallback",
        "com/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1",
        "Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;",
        "startTask",
        "taskFiles",
        "Companion",
        "SingleInstanceHolder",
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
.field public static final Companion:Lcom/ido/life/data/cache/PromptToneManager$Companion;

.field public static final FILE_PATH:Ljava/lang/String; = "prompt"

.field private static final MainHandler:Landroid/os/Handler;

.field public static final SAVE_FILE_PATH:Ljava/lang/String; = "prompt_tone"


# instance fields
.field private final mGetPromptParaCallback:Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

.field private final promptResList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/PromptToneRes;",
            ">;"
        }
    .end annotation
.end field

.field private saveDir:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$HLNGI1IzKA3eZgtRPohh73f6OVQ(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/data/cache/PromptToneManager;->startTask$lambda$1(Ljava/util/ArrayList;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dvLlYF_i7uq2agyA7OIQujSr-K0(Ljava/util/ArrayList;Lcom/ido/life/data/cache/PromptToneManager;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/data/cache/PromptToneManager;->startTask$lambda$0(Ljava/util/ArrayList;Lcom/ido/life/data/cache/PromptToneManager;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/cache/PromptToneManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/cache/PromptToneManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/cache/PromptToneManager;->Companion:Lcom/ido/life/data/cache/PromptToneManager$Companion;

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/data/cache/PromptToneManager;->MainHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/data/cache/AbsDataCacheManager;-><init>()V

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/data/cache/PromptToneManager;->promptResList:Ljava/util/ArrayList;

    .line 38
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/prompt_tone"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/data/cache/PromptToneManager;->saveDir:Ljava/lang/String;

    .line 122
    new-instance v0, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;-><init>(Lcom/ido/life/data/cache/PromptToneManager;)V

    iput-object v0, p0, Lcom/ido/life/data/cache/PromptToneManager;->mGetPromptParaCallback:Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    return-void
.end method

.method public static final synthetic access$getMGetPromptParaCallback$p(Lcom/ido/life/data/cache/PromptToneManager;)Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/data/cache/PromptToneManager;->mGetPromptParaCallback:Lcom/ido/life/data/cache/PromptToneManager$mGetPromptParaCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMainHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 32
    sget-object v0, Lcom/ido/life/data/cache/PromptToneManager;->MainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static final synthetic access$getPromptResList$p(Lcom/ido/life/data/cache/PromptToneManager;)Ljava/util/ArrayList;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/ido/life/data/cache/PromptToneManager;->promptResList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$parseDevicePromptTone(Lcom/ido/life/data/cache/PromptToneManager;Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/PromptToneManager;->parseDevicePromptTone(Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startTask(Lcom/ido/life/data/cache/PromptToneManager;Ljava/util/ArrayList;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/data/cache/PromptToneManager;->startTask(Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final getInstance()Lcom/ido/life/data/cache/PromptToneManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/data/cache/PromptToneManager;->Companion:Lcom/ido/life/data/cache/PromptToneManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/PromptToneManager$Companion;->getInstance()Lcom/ido/life/data/cache/PromptToneManager;

    move-result-object v0

    return-object v0
.end method

.method private final parseAssetsPromptToneRes(Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;
    .locals 14

    .line 72
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v6, 0x1

    new-array v1, v6, [Ljava/lang/String;

    const-string v2, "."

    const/4 v7, 0x0

    aput-object v2, v1, v7

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return-object v2

    .line 76
    :cond_0
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 77
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    new-array v9, v6, [Ljava/lang/String;

    const-string v4, "-"

    aput-object v4, v9, v7

    const/4 v12, 0x6

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 78
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-eq v5, v3, :cond_1

    return-object v2

    .line 81
    :cond_1
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "prompt/"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 83
    new-instance v3, Lcom/ido/life/data/cache/PromptToneRes;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, p1, v2, v0}, Lcom/ido/life/data/cache/PromptToneRes;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v3
.end method

.method private final parseDevicePromptTone(Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;
    .locals 13

    .line 90
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v1, p1, [Ljava/lang/String;

    const-string v2, "."

    const/4 v6, 0x0

    aput-object v2, v1, v6

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 91
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_0

    return-object v2

    .line 94
    :cond_0
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    new-array v8, p1, [Ljava/lang/String;

    const-string v1, "-"

    aput-object v1, v8, v6

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v3, :cond_1

    return-object v2

    .line 98
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 100
    new-instance v2, Lcom/ido/life/data/cache/PromptToneRes;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-direct {v2, v3, v0, v1, p1}, Lcom/ido/life/data/cache/PromptToneRes;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v2
.end method

.method private final startTask(Ljava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/data/cache/PromptToneRes;",
            ">;)V"
        }
    .end annotation

    .line 187
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 190
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4efb\u52a1----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/data/cache/PromptToneManager;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 191
    new-instance v0, Lcom/ido/life/data/cache/PromptToneManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/data/cache/PromptToneManager$$ExternalSyntheticLambda0;-><init>(Ljava/util/ArrayList;Lcom/ido/life/data/cache/PromptToneManager;)V

    new-instance p1, Lcom/ido/life/data/cache/PromptToneManager$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Lcom/ido/life/data/cache/PromptToneManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, p1}, Lcom/ido/life/util/CoroutinesUtils;->execute(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final startTask$lambda$0(Ljava/util/ArrayList;Lcom/ido/life/data/cache/PromptToneManager;)Ljava/util/ArrayList;
    .locals 5

    .line 193
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 194
    check-cast p0, Ljava/lang/Iterable;

    .line 235
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/cache/PromptToneRes;

    .line 195
    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneRes;->getResourceName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneRes;->getSuffix()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "."

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 196
    new-instance v3, Ljava/io/File;

    iget-object v4, p1, Lcom/ido/life/data/cache/PromptToneManager;->saveDir:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 199
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 201
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/data/cache/PromptToneRes;->getFilePath()Ljava/lang/String;

    move-result-object v1

    iget-object v4, p1, Lcom/ido/life/data/cache/PromptToneManager;->saveDir:Ljava/lang/String;

    invoke-static {v3, v1, v4, v2}, Lcom/ido/common/utils/FileUtil;->copyFileFromAssets(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 203
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final startTask$lambda$1(Ljava/util/ArrayList;)Lkotlin/Unit;
    .locals 7

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    check-cast p0, Ljava/lang/Iterable;

    .line 237
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 239
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    .line 240
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    .line 210
    new-instance v4, Lcom/ido/life/transmitter/task/PromptToneTask;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    rsub-int v1, v1, 0x3e8

    invoke-direct {v4, v5, v6, v2, v1}, Lcom/ido/life/transmitter/task/PromptToneTask;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    .line 240
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    .line 241
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 237
    check-cast v0, Ljava/util/Collection;

    .line 212
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 213
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/life/transmitter/FileTransmitter;->addTask(Ljava/util/List;)Ljava/util/List;

    .line 214
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final init()V
    .locals 5

    .line 59
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string/jumbo v1, "prompt"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 233
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 61
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Lcom/ido/life/data/cache/PromptToneManager;->parseAssetsPromptToneRes(Ljava/lang/String;)Lcom/ido/life/data/cache/PromptToneRes;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 63
    iget-object v4, p0, Lcom/ido/life/data/cache/PromptToneManager;->promptResList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onSdkInitComplete(Ljava/lang/String;)V
    .locals 6

    .line 104
    invoke-super {p0, p1}, Lcom/ido/life/data/cache/AbsDataCacheManager;->onSdkInitComplete(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/data/cache/PromptToneManager;->getMCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance p1, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/data/cache/PromptToneManager$onSdkInitComplete$1;-><init>(Lcom/ido/life/data/cache/PromptToneManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
