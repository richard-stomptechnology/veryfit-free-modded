.class Lcom/ido/flavor/ad/AdvertisementUtil$SingletonHolder;
.super Ljava/lang/Object;
.source "AdvertisementUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/flavor/ad/AdvertisementUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/ido/flavor/ad/AdvertisementUtil;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/ido/flavor/ad/AdvertisementUtil;
    .locals 1

    sget-object v0, Lcom/ido/flavor/ad/AdvertisementUtil$SingletonHolder;->INSTANCE:Lcom/ido/flavor/ad/AdvertisementUtil;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 22
    new-instance v0, Lcom/ido/flavor/ad/AdvertisementUtil;

    invoke-direct {v0}, Lcom/ido/flavor/ad/AdvertisementUtil;-><init>()V

    sput-object v0, Lcom/ido/flavor/ad/AdvertisementUtil$SingletonHolder;->INSTANCE:Lcom/ido/flavor/ad/AdvertisementUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
