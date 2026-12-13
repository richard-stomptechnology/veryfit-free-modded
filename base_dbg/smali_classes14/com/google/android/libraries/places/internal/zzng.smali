.class public final Lcom/google/android/libraries/places/internal/zzng;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# direct methods
.method public static zza(ZLjava/lang/String;Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    return-void

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/places/internal/zznh;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/google/android/libraries/places/internal/zznb;->zzb(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zznh;-><init>(Ljava/lang/String;)V

    throw p0
.end method
