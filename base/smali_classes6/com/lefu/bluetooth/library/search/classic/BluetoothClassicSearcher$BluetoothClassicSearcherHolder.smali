.class Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothClassicSearcherHolder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BluetoothClassicSearcherHolder"
.end annotation


# static fields
.field private static instance:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;-><init>(Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$1;)V

    sput-object v0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothClassicSearcherHolder;->instance:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;
    .locals 1

    sget-object v0, Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher$BluetoothClassicSearcherHolder;->instance:Lcom/lefu/bluetooth/library/search/classic/BluetoothClassicSearcher;

    return-object v0
.end method
