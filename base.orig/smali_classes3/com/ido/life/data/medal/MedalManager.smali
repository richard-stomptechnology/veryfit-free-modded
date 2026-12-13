.class public final Lcom/ido/life/data/medal/MedalManager;
.super Ljava/lang/Object;
.source "MedalManager.kt"

# interfaces
.implements Lcom/ido/life/data/medal/IMedalManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/medal/MedalManager$CommonCallback;,
        Lcom/ido/life/data/medal/MedalManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u000b2\u00020\u0001:\u0002\u000b\u000cB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0010\u0010\u0008\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\tH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/data/medal/MedalManager;",
        "Lcom/ido/life/data/medal/IMedalManager;",
        "<init>",
        "()V",
        "updateNewMedalReadState",
        "",
        "request",
        "Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;",
        "callback",
        "Lcom/ido/life/data/medal/MedalManager$CommonCallback;",
        "",
        "Companion",
        "CommonCallback",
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
.field public static final Companion:Lcom/ido/life/data/medal/MedalManager$Companion;

.field private static final mInstance$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/ido/life/data/medal/MedalManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$P3waUIh-p2VM6QifaHBKBSAhOOE()Lcom/ido/life/data/medal/MedalManager;
    .locals 1

    invoke-static {}, Lcom/ido/life/data/medal/MedalManager;->mInstance_delegate$lambda$0()Lcom/ido/life/data/medal/MedalManager;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/medal/MedalManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/medal/MedalManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/medal/MedalManager;->Companion:Lcom/ido/life/data/medal/MedalManager$Companion;

    .line 16
    new-instance v0, Lcom/ido/life/data/medal/MedalManager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/ido/life/data/medal/MedalManager$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/ido/life/data/medal/MedalManager;->mInstance$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMInstance$delegate$cp()Lkotlin/Lazy;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/life/data/medal/MedalManager;->mInstance$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/data/medal/MedalManager;
    .locals 1

    sget-object v0, Lcom/ido/life/data/medal/MedalManager;->Companion:Lcom/ido/life/data/medal/MedalManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/medal/MedalManager$Companion;->getInstance()Lcom/ido/life/data/medal/MedalManager;

    move-result-object v0

    return-object v0
.end method

.method private static final mInstance_delegate$lambda$0()Lcom/ido/life/data/medal/MedalManager;
    .locals 1

    .line 17
    new-instance v0, Lcom/ido/life/data/medal/MedalManager;

    invoke-direct {v0}, Lcom/ido/life/data/medal/MedalManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public updateNewMedalReadState(Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;Lcom/ido/life/data/medal/MedalManager$CommonCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/server/ServerBean$ServerMedalReadRequest;",
            "Lcom/ido/life/data/medal/MedalManager$CommonCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
