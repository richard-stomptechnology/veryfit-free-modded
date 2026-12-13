.class public final enum Lcom/clj/sfcfastble/data/BleScanState;
.super Ljava/lang/Enum;
.source "BleScanState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clj/sfcfastble/data/BleScanState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/clj/sfcfastble/data/BleScanState;

.field public static final enum STATE_IDLE:Lcom/clj/sfcfastble/data/BleScanState;

.field public static final enum STATE_SCANNING:Lcom/clj/sfcfastble/data/BleScanState;


# instance fields
.field private code:I


# direct methods
.method private static synthetic $values()[Lcom/clj/sfcfastble/data/BleScanState;
    .locals 2

    .line 4
    sget-object v0, Lcom/clj/sfcfastble/data/BleScanState;->STATE_IDLE:Lcom/clj/sfcfastble/data/BleScanState;

    sget-object v1, Lcom/clj/sfcfastble/data/BleScanState;->STATE_SCANNING:Lcom/clj/sfcfastble/data/BleScanState;

    filled-new-array {v0, v1}, [Lcom/clj/sfcfastble/data/BleScanState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/clj/sfcfastble/data/BleScanState;

    const/4 v1, 0x0

    const/4 v2, -0x1

    const-string v3, "STATE_IDLE"

    invoke-direct {v0, v3, v1, v2}, Lcom/clj/sfcfastble/data/BleScanState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/clj/sfcfastble/data/BleScanState;->STATE_IDLE:Lcom/clj/sfcfastble/data/BleScanState;

    .line 7
    new-instance v0, Lcom/clj/sfcfastble/data/BleScanState;

    const-string v1, "STATE_SCANNING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/clj/sfcfastble/data/BleScanState;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/clj/sfcfastble/data/BleScanState;->STATE_SCANNING:Lcom/clj/sfcfastble/data/BleScanState;

    .line 4
    invoke-static {}, Lcom/clj/sfcfastble/data/BleScanState;->$values()[Lcom/clj/sfcfastble/data/BleScanState;

    move-result-object v0

    sput-object v0, Lcom/clj/sfcfastble/data/BleScanState;->$VALUES:[Lcom/clj/sfcfastble/data/BleScanState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput p3, p0, Lcom/clj/sfcfastble/data/BleScanState;->code:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clj/sfcfastble/data/BleScanState;
    .locals 1

    .line 4
    const-class v0, Lcom/clj/sfcfastble/data/BleScanState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clj/sfcfastble/data/BleScanState;

    return-object p0
.end method

.method public static values()[Lcom/clj/sfcfastble/data/BleScanState;
    .locals 1

    .line 4
    sget-object v0, Lcom/clj/sfcfastble/data/BleScanState;->$VALUES:[Lcom/clj/sfcfastble/data/BleScanState;

    invoke-virtual {v0}, [Lcom/clj/sfcfastble/data/BleScanState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clj/sfcfastble/data/BleScanState;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/clj/sfcfastble/data/BleScanState;->code:I

    return v0
.end method
