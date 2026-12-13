.class public final Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;
.super Ljava/lang/Object;
.source "ITimeSetCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/user/base/ITimeSetCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;",
        "",
        "<init>",
        "()V",
        "generateDefaultTimeSet",
        "Lcom/ido/life/database/table/timeset/TimeSet;",
        "userId",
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


# static fields
.field static final synthetic $$INSTANCE:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    invoke-direct {v0}, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;-><init>()V

    sput-object v0, Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/user/base/ITimeSetCache$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final generateDefaultTimeSet(J)Lcom/ido/life/database/table/timeset/TimeSet;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 25
    new-instance v0, Lcom/ido/life/database/table/timeset/TimeSet;

    invoke-direct {v0}, Lcom/ido/life/database/table/timeset/TimeSet;-><init>()V

    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasSyncDeviceSuccess(Z)V

    .line 27
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/timeset/TimeSet;->setHasUpload(Z)V

    .line 28
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/timeset/TimeSet;->setTimeFormat(I)V

    .line 29
    invoke-virtual {v0, p1, p2}, Lcom/ido/life/database/table/timeset/TimeSet;->setUserId(J)V

    return-object v0
.end method
