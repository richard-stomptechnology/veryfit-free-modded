.class public final Lcom/ido/life/util/AppDataCacheHelper;
.super Ljava/lang/Object;
.source "AppDataCacheHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/AppDataCacheHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u000c\u001a\u00020\rR(\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/util/AppDataCacheHelper;",
        "",
        "<init>",
        "()V",
        "themeMarketMap",
        "",
        "",
        "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
        "getThemeMarketMap",
        "()Ljava/util/Map;",
        "setThemeMarketMap",
        "(Ljava/util/Map;)V",
        "clearThemeMarketMap",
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
.field public static final Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

.field public static final TAG:Ljava/lang/String; = "AppDataCacheHelper"

.field private static final instance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/util/AppDataCacheHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private themeMarketMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GZwzgiTV9LID3QhmMXyoLy64bRA()Lcom/ido/life/util/AppDataCacheHelper;
    .locals 1

    invoke-static {}, Lcom/ido/life/util/AppDataCacheHelper;->instance_delegate$lambda$0()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/AppDataCacheHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/AppDataCacheHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    .line 29
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/ido/life/util/AppDataCacheHelper$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/life/util/AppDataCacheHelper$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/AppDataCacheHelper;->instance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/util/AppDataCacheHelper;->themeMarketMap:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 10
    sget-object v0, Lcom/ido/life/util/AppDataCacheHelper;->instance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/util/AppDataCacheHelper;
    .locals 1

    sget-object v0, Lcom/ido/life/util/AppDataCacheHelper;->Companion:Lcom/ido/life/util/AppDataCacheHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/AppDataCacheHelper$Companion;->getInstance()Lcom/ido/life/util/AppDataCacheHelper;

    move-result-object v0

    return-object v0
.end method

.method private static final instance_delegate$lambda$0()Lcom/ido/life/util/AppDataCacheHelper;
    .locals 1

    .line 30
    new-instance v0, Lcom/ido/life/util/AppDataCacheHelper;

    invoke-direct {v0}, Lcom/ido/life/util/AppDataCacheHelper;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final clearThemeMarketMap()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/util/AppDataCacheHelper;->themeMarketMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final getThemeMarketMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/ido/life/util/AppDataCacheHelper;->themeMarketMap:Ljava/util/Map;

    return-object v0
.end method

.method public final setThemeMarketMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/util/AppDataCacheHelper;->themeMarketMap:Ljava/util/Map;

    return-void
.end method
