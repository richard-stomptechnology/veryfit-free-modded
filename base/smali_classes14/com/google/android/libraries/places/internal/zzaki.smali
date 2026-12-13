.class public final Lcom/google/android/libraries/places/internal/zzaki;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaki;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzaxp;

.field private zzh:Lcom/google/android/libraries/places/internal/zzaxp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaki;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaki;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaki;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzakh;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzakh;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzaki;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    return-object v0
.end method

.method public static zzd()Lcom/google/android/libraries/places/internal/zzaki;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    return-object v0
.end method

.method static synthetic zzg(Lcom/google/android/libraries/places/internal/zzaki;Lcom/google/android/libraries/places/internal/zzaxp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzg:Lcom/google/android/libraries/places/internal/zzaxp;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzf:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzf:I

    return-void
.end method

.method static synthetic zzh(Lcom/google/android/libraries/places/internal/zzaki;Lcom/google/android/libraries/places/internal/zzaxp;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzh:Lcom/google/android/libraries/places/internal/zzaxp;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzf:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaki;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzaki;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaki;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzaki;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzakh;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzakh;-><init>(Lcom/google/android/libraries/places/internal/zzakg;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaki;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaki;-><init>()V

    return-object p1

    .line 1
    :cond_6
    const-string p1, "zzf"

    const-string p2, "zzg"

    const-string p3, "zzh"

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaki;->zzb:Lcom/google/android/libraries/places/internal/zzaki;

    const-string p3, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaki;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method

.method public final zze()Lcom/google/android/libraries/places/internal/zzaxp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzh:Lcom/google/android/libraries/places/internal/zzaxp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxp;->zzh()Lcom/google/android/libraries/places/internal/zzaxp;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzaxp;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaki;->zzg:Lcom/google/android/libraries/places/internal/zzaxp;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaxp;->zzh()Lcom/google/android/libraries/places/internal/zzaxp;

    move-result-object v0

    :cond_0
    return-object v0
.end method
