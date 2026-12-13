.class public final Lcom/google/android/gms/internal/cast/zzgh;
.super Lcom/google/android/gms/internal/cast/zzsh;
.source "com.google.android.gms:play-services-cast@@21.3.0"

# interfaces
.implements Lcom/google/android/gms/internal/cast/zztq;


# static fields
.field private static final zzb:Lcom/google/android/gms/internal/cast/zzgh;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzgh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzgh;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/cast/zzgh;->zzb:Lcom/google/android/gms/internal/cast/zzgh;

    const-class v1, Lcom/google/android/gms/internal/cast/zzgh;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/zzsh;->zzG(Ljava/lang/Class;Lcom/google/android/gms/internal/cast/zzsh;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/internal/cast/zzsh;-><init>()V

    return-void
.end method

.method static synthetic zza()Lcom/google/android/gms/internal/cast/zzgh;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/cast/zzgh;->zzb:Lcom/google/android/gms/internal/cast/zzgh;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    return-object v2

    .line 1
    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/cast/zzgh;->zzb:Lcom/google/android/gms/internal/cast/zzgh;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/internal/cast/zzgc;

    .line 3
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/zzgc;-><init>(Lcom/google/android/gms/internal/cast/zzfz;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/google/android/gms/internal/cast/zzgh;

    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/zzgh;-><init>()V

    return-object v0

    .line 2
    :cond_3
    sget-object v5, Lcom/google/android/gms/internal/cast/zzgd;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    sget-object v7, Lcom/google/android/gms/internal/cast/zzge;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    sget-object v9, Lcom/google/android/gms/internal/cast/zzgb;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    sget-object v11, Lcom/google/android/gms/internal/cast/zzgf;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    sget-object v13, Lcom/google/android/gms/internal/cast/zzgg;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    sget-object v15, Lcom/google/android/gms/internal/cast/zzga;->zza:Lcom/google/android/gms/internal/cast/zzsl;

    const-string v18, "zzo"

    const-string v19, "zzp"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-string v8, "zzi"

    const-string v10, "zzj"

    const-string v12, "zzk"

    const-string v14, "zzl"

    const-string v16, "zzm"

    const-string v17, "zzn"

    filled-new-array/range {v1 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/cast/zzgh;->zzb:Lcom/google/android/gms/internal/cast/zzgh;

    const-string v2, "\u0001\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u100c\u0006\u0008\u100c\u0007\t\u1004\u0008\n\u1004\t\u000b\u1004\n\u000c\u1007\u000b"

    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/cast/zzgh;->zzD(Lcom/google/android/gms/internal/cast/zztp;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method
