.class public Lcom/lifesense/plugin/ble/utils/e;
.super Ljava/lang/Object;


# static fields
.field public static final dayDateFormat:Ljava/text/SimpleDateFormat;

.field public static final defaultDateFormat:Ljava/text/SimpleDateFormat;

.field public static final fileDateFormat:Ljava/text/SimpleDateFormat;

.field public static final hourDateFormat:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/utils/e;->defaultDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/utils/e;->dayDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "HH:mm:ss:sss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/utils/e;->hourDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/lifesense/plugin/ble/utils/e;->fileDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method
