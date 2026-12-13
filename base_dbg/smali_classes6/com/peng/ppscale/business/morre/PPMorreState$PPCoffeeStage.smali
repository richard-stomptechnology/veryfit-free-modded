.class public final enum Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/morre/PPMorreState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PPCoffeeStage"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0086\u0001\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000fB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "SET_RATIO",
        "PLACE_POT",
        "PLACE_FILTER",
        "ADD_COFFEE",
        "WAIT_WATER",
        "POURING",
        "FINISHED",
        "SHOW_RATIO",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum ADD_COFFEE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final Companion:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage$Companion;

.field public static final enum FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum PLACE_FILTER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum PLACE_POT:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum POURING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum SHOW_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

.field public static final enum WAIT_WATER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;
    .locals 8

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v1, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_POT:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v2, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_FILTER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v3, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->ADD_COFFEE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v4, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->WAIT_WATER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v5, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->POURING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v6, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    sget-object v7, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SHOW_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    filled-new-array/range {v0 .. v7}, [Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "SET_RATIO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SET_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "PLACE_POT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_POT:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "PLACE_FILTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->PLACE_FILTER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "ADD_COFFEE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->ADD_COFFEE:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "WAIT_WATER"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->WAIT_WATER:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "POURING"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->POURING:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "FINISHED"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->FINISHED:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    const-string v1, "SHOW_RATIO"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->SHOW_RATIO:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-static {}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->$values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->$VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->Companion:Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;
    .locals 1

    const-class v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    return-object p0
.end method

.method public static values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->$VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPCoffeeStage;->value:I

    return v0
.end method
