.class public final enum Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/peng/ppscale/business/morre/PPMorreState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PPFlowRateFlag"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0008\u0086\u0001\u0018\u0000 \t2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\tB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;",
        "",
        "value",
        "",
        "(Ljava/lang/String;II)V",
        "getValue",
        "()I",
        "REAL_TIME",
        "AVERAGE",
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
.field private static final synthetic $VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

.field public static final enum AVERAGE:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

.field public static final Companion:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag$Companion;

.field public static final enum REAL_TIME:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;


# instance fields
.field private final value:I


# direct methods
.method private static final synthetic $values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;
    .locals 2

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->REAL_TIME:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    sget-object v1, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->AVERAGE:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    filled-new-array {v0, v1}, [Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    const-string v1, "REAL_TIME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->REAL_TIME:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    const-string v1, "AVERAGE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->AVERAGE:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    invoke-static {}, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->$values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->$VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    new-instance v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->Companion:Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag$Companion;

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

    iput p3, p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;
    .locals 1

    const-class v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    return-object p0
.end method

.method public static values()[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->$VALUES:[Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/peng/ppscale/business/morre/PPMorreState$PPFlowRateFlag;->value:I

    return v0
.end method
