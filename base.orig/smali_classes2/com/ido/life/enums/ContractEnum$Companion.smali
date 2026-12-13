.class public final Lcom/ido/life/enums/ContractEnum$Companion;
.super Ljava/lang/Object;
.source "ContractEnum.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/enums/ContractEnum;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/ido/life/enums/ContractEnum$Companion;",
        "",
        "<init>",
        "()V",
        "getContractByState",
        "",
        "state",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/enums/ContractEnum$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getContractByState(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_CHOICE:Lcom/ido/life/enums/ContractEnum;

    goto :goto_0

    .line 28
    :cond_1
    sget-object p1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    goto :goto_0

    .line 25
    :cond_2
    sget-object p1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    :goto_0
    return-void
.end method
