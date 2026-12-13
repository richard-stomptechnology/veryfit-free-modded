.class public final Lcom/google/android/libraries/places/internal/zzaac;
.super Lcom/google/android/libraries/places/internal/zzatu;
.source "com.google.android.libraries.places:places@@3.5.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzavg;


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzaua;

.field private static final zze:Lcom/google/android/libraries/places/internal/zzaua;

.field private static final zzf:Lcom/google/android/libraries/places/internal/zzaac;

.field private static volatile zzg:Lcom/google/android/libraries/places/internal/zzavn;


# instance fields
.field private zzh:I

.field private zzi:Lcom/google/android/libraries/places/internal/zzauc;

.field private zzj:J

.field private zzk:Lcom/google/android/libraries/places/internal/zzatz;

.field private zzl:Lcom/google/android/libraries/places/internal/zzatz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzzx;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzzx;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaac;->zzb:Lcom/google/android/libraries/places/internal/zzaua;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzzy;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzzy;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaac;->zze:Lcom/google/android/libraries/places/internal/zzaua;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaac;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaac;->zzf:Lcom/google/android/libraries/places/internal/zzaac;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaac;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzatu;->zzaE(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzatu;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzatu;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaac;->zzax()Lcom/google/android/libraries/places/internal/zzauc;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaac;->zzi:Lcom/google/android/libraries/places/internal/zzauc;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaac;->zzau()Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaac;->zzk:Lcom/google/android/libraries/places/internal/zzatz;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaac;->zzau()Lcom/google/android/libraries/places/internal/zzatz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzaac;->zzl:Lcom/google/android/libraries/places/internal/zzatz;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzaac;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaac;->zzf:Lcom/google/android/libraries/places/internal/zzaac;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaac;->zzg:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_2

    const-class p2, Lcom/google/android/libraries/places/internal/zzaac;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaac;->zzg:Lcom/google/android/libraries/places/internal/zzavn;

    if-nez p1, :cond_1

    new-instance p1, Lcom/google/android/libraries/places/internal/zzatp;

    sget-object p3, Lcom/google/android/libraries/places/internal/zzaac;->zzf:Lcom/google/android/libraries/places/internal/zzaac;

    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>(Lcom/google/android/libraries/places/internal/zzatu;)V

    sput-object p1, Lcom/google/android/libraries/places/internal/zzaac;->zzg:Lcom/google/android/libraries/places/internal/zzavn;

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
    sget-object p1, Lcom/google/android/libraries/places/internal/zzaac;->zzf:Lcom/google/android/libraries/places/internal/zzaac;

    return-object p1

    :cond_4
    new-instance p1, Lcom/google/android/libraries/places/internal/zzzz;

    .line 5
    invoke-direct {p1, p3}, Lcom/google/android/libraries/places/internal/zzzz;-><init>(Lcom/google/android/libraries/places/internal/zzzg;)V

    return-object p1

    :cond_5
    new-instance p1, Lcom/google/android/libraries/places/internal/zzaac;

    .line 6
    invoke-direct {p1}, Lcom/google/android/libraries/places/internal/zzaac;-><init>()V

    return-object p1

    .line 1
    :cond_6
    const-string v0, "zzh"

    const-string v1, "zzi"

    const-class v2, Lcom/google/android/libraries/places/internal/zzaab;

    const-string v3, "zzj"

    const-string v4, "zzk"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzuo;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    const-string v6, "zzl"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzuo;->zza:Lcom/google/android/libraries/places/internal/zzaty;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lcom/google/android/libraries/places/internal/zzaac;->zzf:Lcom/google/android/libraries/places/internal/zzaac;

    const-string p3, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0003\u0000\u0001\u001b\u0002\u1002\u0000\u0003\u082c\u0004\u082c"

    .line 4
    invoke-static {p2, p3, p1}, Lcom/google/android/libraries/places/internal/zzaac;->zzaB(Lcom/google/android/libraries/places/internal/zzavf;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_7
    const/4 p1, 0x1

    .line 1
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1
.end method
