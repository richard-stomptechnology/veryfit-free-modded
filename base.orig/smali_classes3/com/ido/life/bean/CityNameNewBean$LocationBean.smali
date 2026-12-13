.class public Lcom/ido/life/bean/CityNameNewBean$LocationBean;
.super Ljava/lang/Object;
.source "CityNameNewBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/CityNameNewBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LocationBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;
    }
.end annotation


# instance fields
.field private adminDistrict:Ljava/lang/String;

.field private adminDistrictCode:Ljava/lang/Object;

.field private canonicalCityId:Ljava/lang/String;

.field private city:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private countryCode:Ljava/lang/String;

.field private countyId:Ljava/lang/Object;

.field private displayName:Ljava/lang/String;

.field private disputedArea:Z

.field private disputedCountries:Ljava/lang/Object;

.field private disputedCountryCodes:Ljava/lang/Object;

.field private disputedCustomers:Ljava/lang/Object;

.field private disputedShowCountry:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private dmaCd:Ljava/lang/Object;

.field private dstEnd:Ljava/lang/String;

.field private dstStart:Ljava/lang/String;

.field private ianaTimeZone:Ljava/lang/String;

.field private latitude:D

.field private locId:Ljava/lang/String;

.field private locale:Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;

.field private locationCategory:Ljava/lang/Object;

.field private longitude:D

.field private neighborhood:Ljava/lang/Object;

.field private placeId:Ljava/lang/String;

.field private pollenId:Ljava/lang/Object;

.field private postalCode:Ljava/lang/String;

.field private postalKey:Ljava/lang/String;

.field private pwsId:Ljava/lang/String;

.field private regionalSatellite:Ljava/lang/String;

.field private tideId:Ljava/lang/Object;

.field private type:Ljava/lang/String;

.field private zoneId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdminDistrict()Ljava/lang/String;
    .locals 1

    .line 134
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->adminDistrict:Ljava/lang/String;

    return-object v0
.end method

.method public getAdminDistrictCode()Ljava/lang/Object;
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->adminDistrictCode:Ljava/lang/Object;

    return-object v0
.end method

.method public getCanonicalCityId()Ljava/lang/String;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->canonicalCityId:Ljava/lang/String;

    return-object v0
.end method

.method public getCity()Ljava/lang/String;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->city:Ljava/lang/String;

    return-object v0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->country:Ljava/lang/String;

    return-object v0
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->countryCode:Ljava/lang/String;

    return-object v0
.end method

.method public getCountyId()Ljava/lang/Object;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->countyId:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->displayName:Ljava/lang/String;

    return-object v0
.end method

.method public getDisputedCountries()Ljava/lang/Object;
    .locals 1

    .line 238
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCountries:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisputedCountryCodes()Ljava/lang/Object;
    .locals 1

    .line 246
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCountryCodes:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisputedCustomers()Ljava/lang/Object;
    .locals 1

    .line 254
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCustomers:Ljava/lang/Object;

    return-object v0
.end method

.method public getDisputedShowCountry()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 342
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedShowCountry:Ljava/util/List;

    return-object v0
.end method

.method public getDmaCd()Ljava/lang/Object;
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dmaCd:Ljava/lang/Object;

    return-object v0
.end method

.method public getDstEnd()Ljava/lang/String;
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dstEnd:Ljava/lang/String;

    return-object v0
.end method

.method public getDstStart()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dstStart:Ljava/lang/String;

    return-object v0
.end method

.method public getIanaTimeZone()Ljava/lang/String;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->ianaTimeZone:Ljava/lang/String;

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->latitude:D

    return-wide v0
.end method

.method public getLocId()Ljava/lang/String;
    .locals 1

    .line 278
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locId:Ljava/lang/String;

    return-object v0
.end method

.method public getLocale()Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locale:Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;

    return-object v0
.end method

.method public getLocationCategory()Ljava/lang/Object;
    .locals 1

    .line 286
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locationCategory:Ljava/lang/Object;

    return-object v0
.end method

.method public getLongitude()D
    .locals 2

    .line 102
    iget-wide v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->longitude:D

    return-wide v0
.end method

.method public getNeighborhood()Ljava/lang/Object;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->neighborhood:Ljava/lang/Object;

    return-object v0
.end method

.method public getPlaceId()Ljava/lang/String;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->placeId:Ljava/lang/String;

    return-object v0
.end method

.method public getPollenId()Ljava/lang/Object;
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->pollenId:Ljava/lang/Object;

    return-object v0
.end method

.method public getPostalCode()Ljava/lang/String;
    .locals 1

    .line 150
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->postalCode:Ljava/lang/String;

    return-object v0
.end method

.method public getPostalKey()Ljava/lang/String;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->postalKey:Ljava/lang/String;

    return-object v0
.end method

.method public getPwsId()Ljava/lang/String;
    .locals 1

    .line 302
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->pwsId:Ljava/lang/String;

    return-object v0
.end method

.method public getRegionalSatellite()Ljava/lang/String;
    .locals 1

    .line 310
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->regionalSatellite:Ljava/lang/String;

    return-object v0
.end method

.method public getTideId()Ljava/lang/Object;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->tideId:Ljava/lang/Object;

    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 326
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getZoneId()Ljava/lang/String;
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->zoneId:Ljava/lang/String;

    return-object v0
.end method

.method public isDisputedArea()Z
    .locals 1

    .line 230
    iget-boolean v0, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedArea:Z

    return v0
.end method

.method public setAdminDistrict(Ljava/lang/String;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->adminDistrict:Ljava/lang/String;

    return-void
.end method

.method public setAdminDistrictCode(Ljava/lang/Object;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->adminDistrictCode:Ljava/lang/Object;

    return-void
.end method

.method public setCanonicalCityId(Ljava/lang/String;)V
    .locals 0

    .line 266
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->canonicalCityId:Ljava/lang/String;

    return-void
.end method

.method public setCity(Ljava/lang/String;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->city:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->country:Ljava/lang/String;

    return-void
.end method

.method public setCountryCode(Ljava/lang/String;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->countryCode:Ljava/lang/String;

    return-void
.end method

.method public setCountyId(Ljava/lang/Object;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->countyId:Ljava/lang/Object;

    return-void
.end method

.method public setDisplayName(Ljava/lang/String;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->displayName:Ljava/lang/String;

    return-void
.end method

.method public setDisputedArea(Z)V
    .locals 0

    .line 234
    iput-boolean p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedArea:Z

    return-void
.end method

.method public setDisputedCountries(Ljava/lang/Object;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCountries:Ljava/lang/Object;

    return-void
.end method

.method public setDisputedCountryCodes(Ljava/lang/Object;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCountryCodes:Ljava/lang/Object;

    return-void
.end method

.method public setDisputedCustomers(Ljava/lang/Object;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedCustomers:Ljava/lang/Object;

    return-void
.end method

.method public setDisputedShowCountry(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 346
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->disputedShowCountry:Ljava/util/List;

    return-void
.end method

.method public setDmaCd(Ljava/lang/Object;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dmaCd:Ljava/lang/Object;

    return-void
.end method

.method public setDstEnd(Ljava/lang/String;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dstEnd:Ljava/lang/String;

    return-void
.end method

.method public setDstStart(Ljava/lang/String;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->dstStart:Ljava/lang/String;

    return-void
.end method

.method public setIanaTimeZone(Ljava/lang/String;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->ianaTimeZone:Ljava/lang/String;

    return-void
.end method

.method public setLatitude(D)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->latitude:D

    return-void
.end method

.method public setLocId(Ljava/lang/String;)V
    .locals 0

    .line 282
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locId:Ljava/lang/String;

    return-void
.end method

.method public setLocale(Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locale:Lcom/ido/life/bean/CityNameNewBean$LocationBean$LocaleBean;

    return-void
.end method

.method public setLocationCategory(Ljava/lang/Object;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->locationCategory:Ljava/lang/Object;

    return-void
.end method

.method public setLongitude(D)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->longitude:D

    return-void
.end method

.method public setNeighborhood(Ljava/lang/Object;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->neighborhood:Ljava/lang/Object;

    return-void
.end method

.method public setPlaceId(Ljava/lang/String;)V
    .locals 0

    .line 226
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->placeId:Ljava/lang/String;

    return-void
.end method

.method public setPollenId(Ljava/lang/Object;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->pollenId:Ljava/lang/Object;

    return-void
.end method

.method public setPostalCode(Ljava/lang/String;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->postalCode:Ljava/lang/String;

    return-void
.end method

.method public setPostalKey(Ljava/lang/String;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->postalKey:Ljava/lang/String;

    return-void
.end method

.method public setPwsId(Ljava/lang/String;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->pwsId:Ljava/lang/String;

    return-void
.end method

.method public setRegionalSatellite(Ljava/lang/String;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->regionalSatellite:Ljava/lang/String;

    return-void
.end method

.method public setTideId(Ljava/lang/Object;)V
    .locals 0

    .line 322
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->tideId:Ljava/lang/Object;

    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 330
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->type:Ljava/lang/String;

    return-void
.end method

.method public setZoneId(Ljava/lang/String;)V
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/ido/life/bean/CityNameNewBean$LocationBean;->zoneId:Ljava/lang/String;

    return-void
.end method
