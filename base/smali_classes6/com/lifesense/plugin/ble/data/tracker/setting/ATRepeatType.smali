.class public final enum Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum EveryDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum EveryMonth:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum EveryWeek:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum EveryYear:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Friday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Monday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Once:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Saturday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Sunday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Thursday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Tuesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Wednesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum Weekend:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

.field public static final enum WorkingDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;


# instance fields
.field private value:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v1, "Once"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Once:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v2, "EveryDay"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->EveryDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v3, "EveryMonth"

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->EveryMonth:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v4, "EveryYear"

    const/4 v6, 0x3

    const/16 v7, 0x8

    invoke-direct {v3, v4, v6, v7}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->EveryYear:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v6, "Monday"

    const/16 v8, 0x10

    invoke-direct {v4, v6, v5, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Monday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/4 v6, 0x5

    const/16 v8, 0x20

    const-string v9, "Tuesday"

    invoke-direct {v5, v9, v6, v8}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Tuesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/4 v8, 0x6

    const/16 v9, 0x40

    const-string v10, "Wednesday"

    invoke-direct {v6, v10, v8, v9}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Wednesday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/4 v9, 0x7

    const/16 v10, 0x80

    const-string v11, "Thursday"

    invoke-direct {v8, v11, v9, v10}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Thursday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const-string v10, "Friday"

    const/16 v11, 0x100

    invoke-direct {v9, v10, v7, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Friday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/16 v7, 0x9

    const/16 v11, 0x200

    const-string v12, "Saturday"

    invoke-direct {v10, v12, v7, v11}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Saturday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/16 v7, 0xa

    const/16 v12, 0x400

    const-string v13, "Sunday"

    invoke-direct {v11, v13, v7, v12}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Sunday:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/16 v7, 0xb

    const/16 v13, 0x7f0

    const-string v14, "EveryWeek"

    invoke-direct {v12, v14, v7, v13}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->EveryWeek:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/16 v7, 0xc

    const/16 v14, 0x600

    const-string v15, "Weekend"

    invoke-direct {v13, v15, v7, v14}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->Weekend:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    new-instance v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    const/16 v7, 0xd

    const/16 v15, 0x1f0

    move-object/from16 v16, v13

    const-string v13, "WorkingDay"

    invoke-direct {v14, v13, v7, v15}, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->WorkingDay:Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    move-object v13, v14

    filled-new-array/range {v0 .. v13}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    move-result-object v0

    sput-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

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

    iput p3, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->value:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;
    .locals 1

    const-class v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    return-object p0
.end method

.method public static values()[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;
    .locals 1

    sget-object v0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->$VALUES:[Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    invoke-virtual {v0}, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;

    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/setting/ATRepeatType;->value:I

    return v0
.end method
