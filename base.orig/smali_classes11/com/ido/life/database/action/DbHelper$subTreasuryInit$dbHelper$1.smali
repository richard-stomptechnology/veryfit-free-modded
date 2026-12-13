.class public final Lcom/ido/life/database/action/DbHelper$subTreasuryInit$dbHelper$1;
.super Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;
.source "DbHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/database/action/DbHelper;->subTreasuryInit(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/ido/life/database/action/DbHelper$subTreasuryInit$dbHelper$1",
        "Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;",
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
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 66
    const-string/jumbo v0, "very_fit.db"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/database/action/DbHelper$SubTreasuryOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
