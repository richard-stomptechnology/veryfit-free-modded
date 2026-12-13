.class public final Lcom/google/android/libraries/places/internal/zzarj;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzarj;

.field private static volatile zze:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzarj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzarj;->zzf:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzari;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzar()Lcom/google/android/libraries/places/internal/zzato;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzari;

    return-object v0
.end method

.method static synthetic zzc()Lcom/google/android/libraries/places/internal/zzarj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    return-object v0
.end method

.method static synthetic zzd(Lcom/google/android/libraries/places/internal/zzarj;Lcom/google/android/libraries/places/internal/zzaki;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzarj;->zzg:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarj;->zzf:I

    return-void
.end method

.method static synthetic zze(Lcom/google/android/libraries/places/internal/zzarj;Lcom/google/android/libraries/places/internal/zzamq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzarj;->zzg:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarj;->zzf:I

    return-void
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzarj;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzarj;->zze:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzari;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzari;-><init>(Lcom/google/android/libraries/places/internal/zzard;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzarj;

    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzarj;-><init>()V

    return-object p1

    .line 1
    :cond_6
    const-string p1, "zzg"

    const-string p2, "zzf"

    const-class p3, Lcom/google/android/libraries/places/internal/zzaki;

    const-class v0, Lcom/google/android/libraries/places/internal/zzamq;

    filled-new-array {p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzarj;->zzb:Lcom/google/android/libraries/places/internal/zzarj;

    const-string p3, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzarj;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
