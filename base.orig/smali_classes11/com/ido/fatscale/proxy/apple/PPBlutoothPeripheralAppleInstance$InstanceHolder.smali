.class Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance$InstanceHolder;
.super Ljava/lang/Object;
.source "PPBlutoothPeripheralAppleInstance.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;
    .locals 1

    sget-object v0, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance$InstanceHolder;->INSTANCE:Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 18
    new-instance v0, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;-><init>(Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance-IA;)V

    sput-object v0, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance$InstanceHolder;->INSTANCE:Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
