.class public final Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;
.super Ljava/lang/Object;
.source "SportDataShowManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$Companion;,
        Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 \u00102\u00020\u0001:\u0002\u0010\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\n\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0006J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eJ\u000e\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;",
        "",
        "<init>",
        "()V",
        "mInterceptorList",
        "",
        "Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;",
        "registerInterceptor",
        "",
        "showInterceptor",
        "unregisterInterceptor",
        "showDistance3D",
        "",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "showDistance",
        "Companion",
        "SportDataShowInterceptor",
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
.field public static final Companion:Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$Companion;

.field public static final instance:Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;


# instance fields
.field private final mInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->Companion:Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$Companion;

    .line 13
    new-instance v0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;

    invoke-direct {v0}, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->instance:Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->mInterceptorList:Ljava/util/List;

    .line 17
    new-instance v0, Lcom/ido/life/module/sport/util/manager/history/CommonSportDataShowInterceptor;

    invoke-direct {v0}, Lcom/ido/life/module/sport/util/manager/history/CommonSportDataShowInterceptor;-><init>()V

    check-cast v0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->registerInterceptor(Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;)V

    return-void
.end method


# virtual methods
.method public final registerInterceptor(Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;)V
    .locals 1

    const-string/jumbo v0, "showInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final showDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final showDistance3D(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z
    .locals 1

    const-string/jumbo v0, "sportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public final unregisterInterceptor(Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager$SportDataShowInterceptor;)V
    .locals 1

    const-string/jumbo v0, "showInterceptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/util/manager/history/SportDataShowManager;->mInterceptorList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
