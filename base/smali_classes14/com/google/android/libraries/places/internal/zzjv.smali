.class public final Lcom/google/android/libraries/places/internal/zzjv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@3.5.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zznx;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    const/16 v0, 0x1b

    .line 1
    new-array v13, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "iconMaskBaseUri"

    aput-object v1, v13, v0

    const/4 v0, 0x1

    const-string v1, "id"

    aput-object v1, v13, v0

    const/4 v0, 0x2

    const-string v1, "internationalPhoneNumber"

    aput-object v1, v13, v0

    const/4 v0, 0x3

    const-string v1, "location"

    aput-object v1, v13, v0

    const/4 v0, 0x4

    const-string v1, "photos"

    aput-object v1, v13, v0

    const/4 v0, 0x5

    const-string v1, "plusCode"

    aput-object v1, v13, v0

    const/4 v0, 0x6

    const-string v1, "priceLevel"

    aput-object v1, v13, v0

    const/4 v0, 0x7

    const-string v1, "primaryType"

    aput-object v1, v13, v0

    const/16 v0, 0x8

    const-string v1, "primaryTypeDisplayName"

    aput-object v1, v13, v0

    const/16 v0, 0x9

    const-string v1, "rating"

    aput-object v1, v13, v0

    const/16 v0, 0xa

    const-string v1, "regularOpeningHours"

    aput-object v1, v13, v0

    const/16 v0, 0xb

    const-string v1, "regularSecondaryOpeningHours"

    aput-object v1, v13, v0

    const/16 v0, 0xc

    const-string v1, "reservable"

    aput-object v1, v13, v0

    const/16 v0, 0xd

    const-string v1, "reviews"

    aput-object v1, v13, v0

    const/16 v0, 0xe

    const-string v1, "servesBeer"

    aput-object v1, v13, v0

    const/16 v0, 0xf

    const-string v1, "servesBreakfast"

    aput-object v1, v13, v0

    const/16 v0, 0x10

    const-string v1, "servesBrunch"

    aput-object v1, v13, v0

    const/16 v0, 0x11

    const-string v1, "servesDinner"

    aput-object v1, v13, v0

    const/16 v0, 0x12

    const-string v1, "servesLunch"

    aput-object v1, v13, v0

    const/16 v0, 0x13

    const-string v1, "servesVegetarianFood"

    aput-object v1, v13, v0

    const/16 v0, 0x14

    const-string v1, "servesWine"

    aput-object v1, v13, v0

    const/16 v0, 0x15

    const-string v1, "takeout"

    aput-object v1, v13, v0

    const/16 v0, 0x16

    const-string v1, "types"

    aput-object v1, v13, v0

    const/16 v0, 0x17

    const-string v1, "userRatingCount"

    aput-object v1, v13, v0

    const/16 v0, 0x18

    const-string v1, "utcOffsetMinutes"

    aput-object v1, v13, v0

    const/16 v0, 0x19

    const-string v1, "viewport"

    aput-object v1, v13, v0

    const/16 v0, 0x1a

    const-string v1, "websiteUri"

    aput-object v1, v13, v0

    const-string v11, "formattedAddress"

    const-string v12, "iconBackgroundColor"

    const-string v1, "accessibilityOptions"

    const-string v2, "addressComponents"

    const-string v3, "attributions"

    const-string v4, "businessStatus"

    const-string v5, "curbsidePickup"

    const-string v6, "currentOpeningHours"

    const-string v7, "delivery"

    const-string v8, "dineIn"

    const-string v9, "displayName"

    const-string v10, "editorialSummary"

    invoke-static/range {v1 .. v13}, Lcom/google/android/libraries/places/internal/zznx;->zzo(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zznx;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzjv;->zza:Lcom/google/android/libraries/places/internal/zznx;

    return-void
.end method

.method public static zza(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "attributions"

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjv;->zzc(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static zzb(Ljava/util/List;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string p0, "attributions"

    .line 2
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p0, 0x0

    .line 3
    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzjv;->zzc(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static zzc(Ljava/util/List;Z)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "places."

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, ","

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzmh;->zzc(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzmh;

    move-result-object p0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzmh;->zzf(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
