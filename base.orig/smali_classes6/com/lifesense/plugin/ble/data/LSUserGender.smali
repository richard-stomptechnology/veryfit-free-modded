.class public final enum Lcom/lifesense/plugin/ble/data/LSUserGender;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/LSUserGender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/LSUserGender;

.field public static final enum Female:Lcom/lifesense/plugin/ble/data/LSUserGender;

.field public static final enum Male:Lcom/lifesense/plugin/ble/data/LSUserGender;


# instance fields
.field private command:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/lifesense/plugin/ble/data/LSUserGender;

    const-string v1, "Male"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/lifesense/plugin/ble/data/LSUserGender;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUserGender;->Male:Lcom/lifesense/plugin/ble/data/LSUserGender;

    new-instance v1, Lcom/lifesense/plugin/ble/data/LSUserGender;

    const-string v2, "Female"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/lifesense/plugin/ble/data/LSUserGender;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/LSUserGender;->Female:Lcom/lifesense/plugin/ble/data/LSUserGender;

    filled-new-array {v0, v1}, [Lcom/lifesense/plugin/ble/data/LSUserGender;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/LSUserGender;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUserGender;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/LSUserGender;->command:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/LSUserGender;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/LSUserGender;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/LSUserGender;->$VALUES:[Lcom/lifesense/plugin/ble/data/LSUserGender;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/LSUserGender;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/LSUserGender;

    return-object v0
.end method


# virtual methods
.method public getCommand()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/LSUserGender;->command:I

    return v0
.end method
