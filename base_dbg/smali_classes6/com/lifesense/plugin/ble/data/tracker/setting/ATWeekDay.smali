.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Friday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Monday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Saturday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Sunday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Thursday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Tuesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

.field public static final enum Wednesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const-string v1, "Monday"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Monday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const-string v2, "Tuesday"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Tuesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const-string v3, "Wednesday"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Wednesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const/4 v4, 0x3

    const/16 v6, 0x8

    const-string v7, "Thursday"

    invoke-direct {v3, v7, v4, v6}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Thursday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const-string v6, "Friday"

    const/16 v7, 0x10

    invoke-direct {v4, v6, v5, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Friday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const/4 v6, 0x5

    const/16 v7, 0x20

    const-string v8, "Saturday"

    invoke-direct {v5, v8, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Saturday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    const/4 v7, 0x6

    const/16 v8, 0x40

    const-string v9, "Sunday"

    invoke-direct {v6, v9, v7, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->Sunday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    filled-new-array/range {v0 .. v6}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->value:I

    return-void
.end method

.method public static toWeekDay(I)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->getValue()I

    move-result v5

    and-int/2addr v5, p0

    invoke-virtual {v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->getValue()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATWeekDay;->value:I

    return v0
.end method
