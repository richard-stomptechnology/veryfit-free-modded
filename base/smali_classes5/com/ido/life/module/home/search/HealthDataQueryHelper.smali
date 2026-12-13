.class public final Lcom/ido/life/module/home/search/HealthDataQueryHelper;
.super Ljava/lang/Object;
.source "HealthDataQueryHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 \u00042\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/ido/life/module/home/search/HealthDataQueryHelper;",
        "",
        "<init>",
        "()V",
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
.field public static final Companion:Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;

.field private static final presenter$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/module/home/main/HomeFragmentPresenter;",
            ">;"
        }
    .end annotation
.end field

.field private static final userId:J


# direct methods
.method public static synthetic $r8$lambda$o4uFKZM2kRABKUTQ1v7oDsQqUzk()Lcom/ido/life/module/home/main/HomeFragmentPresenter;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->presenter_delegate$lambda$0()Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->Companion:Lcom/ido/life/module/home/search/HealthDataQueryHelper$Companion;

    .line 22
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    sput-wide v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->userId:J

    .line 23
    new-instance v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/module/home/search/HealthDataQueryHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->presenter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getPresenter$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 19
    sget-object v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->presenter$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getUserId$cp()J
    .locals 2

    .line 19
    sget-wide v0, Lcom/ido/life/module/home/search/HealthDataQueryHelper;->userId:J

    return-wide v0
.end method

.method private static final presenter_delegate$lambda$0()Lcom/ido/life/module/home/main/HomeFragmentPresenter;
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/module/home/main/HomeFragmentPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/main/HomeFragmentPresenter;-><init>()V

    return-object v0
.end method
