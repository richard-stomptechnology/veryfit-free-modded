.class public final enum Lfrost/basilisk;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lfrost/basilisk;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum cobalt:Lfrost/basilisk;

.field public static final enum drizzle:Lfrost/basilisk;

.field public static final enum ember:Lfrost/basilisk;

.field public static final enum frost:Lfrost/basilisk;

.field public static final enum glacier:Lfrost/basilisk;

.field public static final enum harpoon:Lfrost/basilisk;

.field public static final enum inkwell:Lfrost/basilisk;

.field private static final synthetic javelin:[Lfrost/basilisk;


# instance fields
.field private acorn:I

.field private basilisk:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lfrost/basilisk;

    const/4 v1, -0x1

    const-string v2, "BLUETOOTH_OFF"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v2}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_SUCCESS"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->drizzle:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_FAILED_ALREADY_STARTED"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->ember:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_FAILED_APPLICATION_REGISTRATION_FAILED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v3, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->frost:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_FAILED_INTERNAL_ERROR"

    const/4 v3, 0x4

    invoke-direct {v0, v1, v3, v2, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->glacier:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_FAILED_FEATURE_UNSUPPORTED"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v3, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->harpoon:Lfrost/basilisk;

    new-instance v0, Lfrost/basilisk;

    const-string v1, "SCAN_FAILED_OUT_OF_HARDWARE_RESOURCES"

    const/4 v3, 0x6

    invoke-direct {v0, v1, v3, v2, v1}, Lfrost/basilisk;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lfrost/basilisk;->inkwell:Lfrost/basilisk;

    invoke-static {}, Lfrost/basilisk;->acorn()[Lfrost/basilisk;

    move-result-object v0

    sput-object v0, Lfrost/basilisk;->javelin:[Lfrost/basilisk;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfrost/basilisk;->acorn:I

    iput-object p4, p0, Lfrost/basilisk;->basilisk:Ljava/lang/String;

    return-void
.end method

.method public static acorn(I)Lfrost/basilisk;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    .line 2
    sget-object p0, Lfrost/basilisk;->drizzle:Lfrost/basilisk;

    return-object p0

    :cond_0
    sget-object p0, Lfrost/basilisk;->inkwell:Lfrost/basilisk;

    return-object p0

    :cond_1
    sget-object p0, Lfrost/basilisk;->harpoon:Lfrost/basilisk;

    return-object p0

    :cond_2
    sget-object p0, Lfrost/basilisk;->glacier:Lfrost/basilisk;

    return-object p0

    :cond_3
    sget-object p0, Lfrost/basilisk;->frost:Lfrost/basilisk;

    return-object p0

    :cond_4
    sget-object p0, Lfrost/basilisk;->ember:Lfrost/basilisk;

    return-object p0

    :cond_5
    sget-object p0, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    return-object p0
.end method

.method private static synthetic acorn()[Lfrost/basilisk;
    .locals 7

    .line 1
    sget-object v0, Lfrost/basilisk;->cobalt:Lfrost/basilisk;

    sget-object v1, Lfrost/basilisk;->drizzle:Lfrost/basilisk;

    sget-object v2, Lfrost/basilisk;->ember:Lfrost/basilisk;

    sget-object v3, Lfrost/basilisk;->frost:Lfrost/basilisk;

    sget-object v4, Lfrost/basilisk;->glacier:Lfrost/basilisk;

    sget-object v5, Lfrost/basilisk;->harpoon:Lfrost/basilisk;

    sget-object v6, Lfrost/basilisk;->inkwell:Lfrost/basilisk;

    filled-new-array/range {v0 .. v6}, [Lfrost/basilisk;

    move-result-object v0

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lfrost/basilisk;
    .locals 1

    .line 1
    const-class v0, Lfrost/basilisk;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lfrost/basilisk;

    return-object p0
.end method

.method public static values()[Lfrost/basilisk;
    .locals 1

    .line 1
    sget-object v0, Lfrost/basilisk;->javelin:[Lfrost/basilisk;

    invoke-virtual {v0}, [Lfrost/basilisk;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfrost/basilisk;

    return-object v0
.end method


# virtual methods
.method public basilisk()I
    .locals 1

    .line 1
    iget v0, p0, Lfrost/basilisk;->acorn:I

    return v0
.end method

.method public cobalt()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfrost/basilisk;->basilisk:Ljava/lang/String;

    return-object v0
.end method
