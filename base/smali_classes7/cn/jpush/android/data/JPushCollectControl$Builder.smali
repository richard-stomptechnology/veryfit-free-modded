.class public Lcn/jpush/android/data/JPushCollectControl$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/jpush/android/data/JPushCollectControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDisableDatas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mEnableDatas:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mEnableDatas:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mDisableDatas:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mDisableDatas:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$100(Lcn/jpush/android/data/JPushCollectControl$Builder;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mEnableDatas:Ljava/util/Set;

    return-object p0
.end method

.method private disable(I)V
    .locals 2

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mEnableDatas:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mDisableDatas:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private enable(I)V
    .locals 2

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mDisableDatas:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcn/jpush/android/data/JPushCollectControl$Builder;->mEnableDatas:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private set(ZI)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcn/jpush/android/data/JPushCollectControl$Builder;->enable(I)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcn/jpush/android/data/JPushCollectControl$Builder;->disable(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method public bssid(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3ef

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->wifi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    :cond_0
    return-object p0
.end method

.method public build()Lcn/jpush/android/data/JPushCollectControl;
    .locals 1

    new-instance v0, Lcn/jpush/android/data/JPushCollectControl;

    invoke-direct {v0, p0}, Lcn/jpush/android/data/JPushCollectControl;-><init>(Lcn/jpush/android/data/JPushCollectControl$Builder;)V

    return-object v0
.end method

.method public cell(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3f0

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    return-object p0
.end method

.method public imei(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3eb

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    return-object p0
.end method

.method public imsi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3f2

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    return-object p0
.end method

.method public mac(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3ed

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    return-object p0
.end method

.method public ssid(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3ee

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcn/jpush/android/data/JPushCollectControl$Builder;->wifi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;

    :cond_0
    return-object p0
.end method

.method public wifi(Z)Lcn/jpush/android/data/JPushCollectControl$Builder;
    .locals 1

    const/16 v0, 0x3f4

    invoke-direct {p0, p1, v0}, Lcn/jpush/android/data/JPushCollectControl$Builder;->set(ZI)V

    return-object p0
.end method
