.class public final Lcom/ido/life/util/badger/impl/DefaultBadger;
.super Lcom/ido/life/util/badger/HomeBadger;
.source "DefaultBadger.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/util/badger/impl/DefaultBadger;",
        "Lcom/ido/life/util/badger/HomeBadger;",
        "<init>",
        "()V",
        "executeBadge",
        "",
        "context",
        "Landroid/content/Context;",
        "badgeCount",
        "",
        "notification",
        "Landroid/app/Notification;",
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
.method public static synthetic $r8$lambda$2axGU9hV4aL5Xy4Sjkr2y0NiBmc(Landroid/app/Notification;ILcom/ido/life/util/badger/impl/DefaultBadger;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/badger/impl/DefaultBadger;->executeBadge$lambda$0(Landroid/app/Notification;ILcom/ido/life/util/badger/impl/DefaultBadger;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/ido/life/util/badger/HomeBadger;-><init>()V

    return-void
.end method

.method private static final executeBadge$lambda$0(Landroid/app/Notification;ILcom/ido/life/util/badger/impl/DefaultBadger;Landroid/content/Context;)Lkotlin/Unit;
    .locals 0

    if-eqz p0, :cond_0

    .line 23
    iput p1, p0, Landroid/app/Notification;->number:I

    .line 24
    :cond_0
    invoke-virtual {p2, p3, p0}, Lcom/ido/life/util/badger/impl/DefaultBadger;->notify(Landroid/content/Context;Landroid/app/Notification;)V

    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public executeBadge(Landroid/content/Context;ILandroid/app/Notification;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Lcom/ido/life/util/badger/impl/DefaultBadger$$ExternalSyntheticLambda0;

    invoke-direct {v0, p3, p2, p0, p1}, Lcom/ido/life/util/badger/impl/DefaultBadger$$ExternalSyntheticLambda0;-><init>(Landroid/app/Notification;ILcom/ido/life/util/badger/impl/DefaultBadger;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/4 p1, 0x1

    return p1
.end method
