.class public final enum Lcom/ido/life/enums/ContractEnum;
.super Ljava/lang/Enum;
.source "ContractEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/ContractEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/ContractEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000eB\u0011\u0008\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rj\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/enums/ContractEnum;",
        "",
        "state",
        "",
        "<init>",
        "(Ljava/lang/String;II)V",
        "CONTRACT_EDIT",
        "CONTRACT_DELETE",
        "CONTRACT_CHOICE",
        "State",
        "getState",
        "()I",
        "setState",
        "(I)V",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/ContractEnum;

.field public static final enum CONTRACT_CHOICE:Lcom/ido/life/enums/ContractEnum;

.field public static final enum CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

.field public static final enum CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

.field public static final Companion:Lcom/ido/life/enums/ContractEnum$Companion;


# instance fields
.field private State:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/ContractEnum;
    .locals 3

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    sget-object v1, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    sget-object v2, Lcom/ido/life/enums/ContractEnum;->CONTRACT_CHOICE:Lcom/ido/life/enums/ContractEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/enums/ContractEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 9
    new-instance v0, Lcom/ido/life/enums/ContractEnum;

    const-string v1, "CONTRACT_EDIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/enums/ContractEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_EDIT:Lcom/ido/life/enums/ContractEnum;

    .line 10
    new-instance v0, Lcom/ido/life/enums/ContractEnum;

    const-string v1, "CONTRACT_DELETE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/enums/ContractEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_DELETE:Lcom/ido/life/enums/ContractEnum;

    .line 11
    new-instance v0, Lcom/ido/life/enums/ContractEnum;

    const-string v1, "CONTRACT_CHOICE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/ido/life/enums/ContractEnum;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->CONTRACT_CHOICE:Lcom/ido/life/enums/ContractEnum;

    invoke-static {}, Lcom/ido/life/enums/ContractEnum;->$values()[Lcom/ido/life/enums/ContractEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->$VALUES:[Lcom/ido/life/enums/ContractEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/ContractEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/ContractEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/ContractEnum;->Companion:Lcom/ido/life/enums/ContractEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 15
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 16
    iput p3, p0, Lcom/ido/life/enums/ContractEnum;->State:I

    return-void
.end method

.method public static final getContractByState(I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->Companion:Lcom/ido/life/enums/ContractEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/enums/ContractEnum$Companion;->getContractByState(I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/ContractEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/ContractEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/ContractEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/ContractEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/ContractEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/ContractEnum;->$VALUES:[Lcom/ido/life/enums/ContractEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/ContractEnum;

    return-object v0
.end method


# virtual methods
.method public final getState()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/enums/ContractEnum;->State:I

    return v0
.end method

.method public final setState(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/enums/ContractEnum;->State:I

    return-void
.end method
