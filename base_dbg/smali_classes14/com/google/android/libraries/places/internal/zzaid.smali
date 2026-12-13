.class public final Lcom/google/android/libraries/places/internal/zzaid;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaid;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:Z

.field private zzj:D

.field private zzk:I

.field private zzl:Lcom/google/android/libraries/places/internal/zzatz;

.field private zzm:Z

.field private zzn:Lcom/google/android/libraries/places/internal/zzaho;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaid;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaid;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaid;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzh:Ljava/lang/String;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaid;->zzau()Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaib;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaib;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzaid;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzaid;Ljava/lang/String;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzh:Ljava/lang/String;

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzaid;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzi:Z

    return-void
.end method

.method static synthetic zzf(Lcom/google/android/libraries/places/internal/zzaid;D)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    iput-wide p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzj:D

    return-void
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzaid;I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzk:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzaid;Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzatz;->zzc()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzav(Lcom/google/android/libraries/places/internal/zzatz;)Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    .line 3
    invoke-static {p1, p0}, Lcom/google/android/libraries/places/internal/zzart;->zzam(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method static synthetic zzi(Lcom/google/android/libraries/places/internal/zzaid;Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzm:Z

    return-void
.end method

.method static synthetic zzj(Lcom/google/android/libraries/places/internal/zzaid;Lcom/google/android/libraries/places/internal/zzaho;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzn:Lcom/google/android/libraries/places/internal/zzaho;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    return-void
.end method

.method static synthetic zzk(Lcom/google/android/libraries/places/internal/zzaid;I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaid;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p2, 0x2

    if-eq p1, p2, :cond_6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_5

    const/4 p2, 0x4

    const/4 p3, 0x0

    if-eq p1, p2, :cond_4

    const/4 p2, 0x5

    if-eq p1, p2, :cond_3

    const/4 p2, 0x6

    if-eq p1, p2, :cond_0

    return-object p3

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaid;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzaid;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaid;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzaid;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    .line 3
    :cond_1
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object p1

    .line 4
    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaib;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzaib;-><init>(Lcom/google/android/libraries/places/internal/zzadu;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaid;

    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaid;-><init>()V

    return-object p1

    .line 1
    :cond_6
    const-string v0, "zzf"

    const-string v1, "zzg"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaic;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v3, "zzh"

    const-string v4, "zzi"

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v7, "zzl"

    const-string v8, "zzm"

    const-string v9, "zzn"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaid;->zzb:Lcom/google/android/libraries/places/internal/zzaid;

    const-string p3, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1007\u0002\u0004\u1000\u0003\u0005\u1004\u0004\u0006\'\u0007\u1007\u0005\u0008\u1009\u0006"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaid;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
