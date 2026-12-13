.class public final Lcom/ido/life/module/user/medal/helper/MedalHelper;
.super Ljava/lang/Object;
.source "MedalHelper.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0008\u001a\u00020\tH\u0007J\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\tH\u0007J/\u0010\r\u001a\u00020\u000b2%\u0008\u0002\u0010\u000e\u001a\u001f\u0012\u0013\u0012\u00110\t\u00a2\u0006\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0008(\u0012\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u000fH\u0007J\u0010\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\u0015H\u0007J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u001bH\u0007J\u0010\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007J\u0010\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0015H\u0007J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0018\u001a\u00020\u0015H\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/user/medal/helper/MedalHelper;",
        "",
        "<init>",
        "()V",
        "tag",
        "",
        "mAtomicBoolean",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "needGetMedalFromServer",
        "",
        "updateNeedGetMedalFromServer",
        "",
        "need",
        "getUseMedalFromServer",
        "result",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "success",
        "isGameMedal",
        "categoryId",
        "",
        "isPlanMedalGroup",
        "isPlanMedal",
        "medalId",
        "isMuseumMedal",
        "category",
        "Lcom/ido/life/module/user/medal/helper/MedalCategory;",
        "getMedalCateId",
        "getMedalCategory",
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
.field public static final INSTANCE:Lcom/ido/life/module/user/medal/helper/MedalHelper;

.field private static final mAtomicBoolean:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;

    invoke-direct {v0}, Lcom/ido/life/module/user/medal/helper/MedalHelper;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->INSTANCE:Lcom/ido/life/module/user/medal/helper/MedalHelper;

    .line 15
    const-string v0, "MedalHelper"

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->tag:Ljava/lang/String;

    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->mAtomicBoolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAtomicBoolean$p()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->mAtomicBoolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getTag$p()Ljava/lang/String;
    .locals 1

    .line 14
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public static final getMedalCateId(I)I
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 150
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 151
    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/medal/helper/MedalCategory;

    .line 152
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 153
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result p0

    return p0

    .line 155
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;->Companion:Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal$Companion;->getSportMedalIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 156
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_2

    .line 157
    sget-object p0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {p0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result p0

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static final getMedalCategory(I)Lcom/ido/life/module/user/medal/helper/MedalCategory;
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 168
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    .line 169
    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/user/medal/helper/MedalCategory;

    .line 170
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    .line 171
    invoke-virtual {v1}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 173
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal;->Companion:Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/sporttracking/BaseSportTrackMedal$Companion;->getSportMedalIdMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, p0, :cond_2

    .line 175
    sget-object p0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final getUseMedalFromServer(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 45
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->needGetMedalFromServer()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 49
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalHelper;->mAtomicBoolean:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    .line 52
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    new-instance v0, Lcom/ido/life/module/user/medal/helper/MedalHelper$getUseMedalFromServer$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/medal/helper/MedalHelper$getUseMedalFromServer$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getV4Medal(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public static synthetic getUseMedalFromServer$default(Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 44
    :cond_0
    invoke-static {p0}, Lcom/ido/life/module/user/medal/helper/MedalHelper;->getUseMedalFromServer(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final isGameMedal(I)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final isMuseumMedal(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 140
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectActive:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectExercise:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    .line 141
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectWalk:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneDayStep:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-eq p0, v0, :cond_1

    .line 142
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getGroupId()I

    move-result v0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isMuseumMedal(Lcom/ido/life/module/user/medal/helper/MedalCategory;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectActive:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectExercise:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    .line 131
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneWeekPerfectWalk:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->SportTrack:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->OneDayStep:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-eq p0, v0, :cond_1

    .line 132
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->StepTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final isPlanMedal(I)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 122
    sget-object v0, Lcom/ido/life/module/user/medal/helper/MedalCategory;->HealthManager:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    invoke-virtual {v0}, Lcom/ido/life/module/user/medal/helper/MedalCategory;->getChildMedalId()Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isPlanMedalGroup(I)Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x4

    .line 114
    new-array v0, v0, [Ljava/lang/Integer;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final needGetMedalFromServer()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 26
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 27
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->needGetMedalFromServer()Z

    move-result v0

    return v0
.end method

.method public static final updateNeedGetMedalFromServer(Z)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 35
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->updateNeedGetMedalFromServer(Z)V

    return-void
.end method
