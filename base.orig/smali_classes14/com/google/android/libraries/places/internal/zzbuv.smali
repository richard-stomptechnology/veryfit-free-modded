.class final enum Lcom/google/android/libraries/places/internal/zzbuv;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzbuv;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzbuv;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzbuv;

.field private static final synthetic zzd:[Lcom/google/android/libraries/places/internal/zzbuv;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbuv;

    const-string v1, "BLOCKING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzbuv;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuv;->zza:Lcom/google/android/libraries/places/internal/zzbuv;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbuv;

    const-string v2, "FUTURE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzbuv;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzbuv;->zzb:Lcom/google/android/libraries/places/internal/zzbuv;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzbuv;

    const-string v3, "ASYNC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzbuv;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzbuv;->zzc:Lcom/google/android/libraries/places/internal/zzbuv;

    filled-new-array {v0, v1, v2}, [Lcom/google/android/libraries/places/internal/zzbuv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuv;->zzd:[Lcom/google/android/libraries/places/internal/zzbuv;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzbuv;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuv;->zzd:[Lcom/google/android/libraries/places/internal/zzbuv;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzbuv;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzbuv;

    return-object v0
.end method
