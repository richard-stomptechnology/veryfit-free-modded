.class public final Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
.super Ljava/lang/Object;
.source "ISPCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/infocache/global/base/ISPCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RecentLocationInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\'\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0006\u0010(\u001a\u00020\u0000J\t\u0010)\u001a\u00020\u0003H\u00c6\u0003J\t\u0010*\u001a\u00020\u0005H\u00c6\u0003J\t\u0010+\u001a\u00020\u0007H\u00c6\u0003J\t\u0010,\u001a\u00020\u0007H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00100\u001a\u00020\rH\u00c6\u0003J_\u00101\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u00c6\u0001J\u0014\u00102\u001a\u00020\u00032\u0008\u00103\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u00104\u001a\u000205H\u00d6\u0081\u0004J\n\u00106\u001a\u00020\u0005H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0019\"\u0004\u0008\u001d\u0010\u001bR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0015\"\u0004\u0008\u001f\u0010\u0017R\u001c\u0010\n\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u0015\"\u0004\u0008!\u0010\u0017R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u0015\"\u0004\u0008#\u0010\u0017R\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;",
        "",
        "autoLocation",
        "",
        "devLanguage",
        "",
        "lat",
        "",
        "lon",
        "city",
        "country",
        "countryCode",
        "timeStamp",
        "",
        "<init>",
        "(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V",
        "getAutoLocation",
        "()Z",
        "setAutoLocation",
        "(Z)V",
        "getDevLanguage",
        "()Ljava/lang/String;",
        "setDevLanguage",
        "(Ljava/lang/String;)V",
        "getLat",
        "()D",
        "setLat",
        "(D)V",
        "getLon",
        "setLon",
        "getCity",
        "setCity",
        "getCountry",
        "setCountry",
        "getCountryCode",
        "setCountryCode",
        "getTimeStamp",
        "()J",
        "setTimeStamp",
        "(J)V",
        "clone",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private autoLocation:Z

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private devLanguage:Ljava/lang/String;

.field private lat:D

.field private lon:D

.field private timeStamp:J


# direct methods
.method public constructor <init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    const-string v0, "devLanguage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    .line 20
    iput-object p2, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    .line 21
    iput-wide p3, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    .line 22
    iput-wide p5, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    .line 23
    iput-object p7, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    .line 24
    iput-object p8, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    .line 25
    iput-object p9, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    .line 26
    iput-wide p10, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    return-void
.end method

.method public static synthetic copy$default(Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 13

    move-object v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-wide v4, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    goto :goto_2

    :cond_2
    move-wide/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-wide v6, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v1, 0x10

    if-eqz v8, :cond_4

    iget-object v8, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v1, 0x20

    if-eqz v9, :cond_5

    iget-object v9, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-wide v11, v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p10

    :goto_7
    move p1, v2

    move-object p2, v3

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    move-wide/from16 p10, v11

    invoke-virtual/range {p0 .. p11}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->copy(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clone()Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 13

    .line 30
    iget-object v2, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    .line 31
    iget-wide v3, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    .line 32
    iget-wide v5, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    .line 33
    iget-object v7, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    .line 34
    iget-object v8, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    .line 35
    iget-object v9, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    .line 36
    iget-wide v10, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    .line 37
    iget-boolean v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    .line 29
    new-instance v12, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;-><init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v12
.end method

.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()J
    .locals 2

    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    return-wide v0
.end method

.method public final copy(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;
    .locals 13

    const-string v0, "devLanguage"

    move-object v3, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-object v1, v0

    move v2, p1

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;-><init>(ZLjava/lang/String;DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    iget-boolean v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    iget-boolean v3, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    iget-wide v5, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    iget-wide v5, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    iget-object v3, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    iget-wide v5, p1, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAutoLocation()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    return v0
.end method

.method public final getCity()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountry()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    return-object v0
.end method

.method public final getCountryCode()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getDevLanguage()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final getLat()D
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    return-wide v0
.end method

.method public final getLon()D
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    return-wide v0
.end method

.method public final getTimeStamp()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setAutoLocation(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    return-void
.end method

.method public final setCity(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    return-void
.end method

.method public final setCountry(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public final setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public final setDevLanguage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    return-void
.end method

.method public final setLat(D)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    return-void
.end method

.method public final setLon(D)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    return-void
.end method

.method public final setTimeStamp(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget-boolean v0, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->autoLocation:Z

    iget-object v1, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->devLanguage:Ljava/lang/String;

    iget-wide v2, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lat:D

    iget-wide v4, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->lon:D

    iget-object v6, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->city:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->country:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->countryCode:Ljava/lang/String;

    iget-wide v9, p0, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->timeStamp:J

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "RecentLocationInfo(autoLocation="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", devLanguage="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", countryCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
