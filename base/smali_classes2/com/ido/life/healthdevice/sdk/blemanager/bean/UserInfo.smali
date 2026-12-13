.class public final Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;
.super Ljava/lang/Object;
.source "UserInfo.kt"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$Companion;,
        Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$WsUnit;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u0000  2\u00020\u0001:\u0002 !B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u001c\u001a\u00020\u001dJ\n\u0010\u001e\u001a\u00020\u001fH\u0096\u0080\u0004R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR\u001a\u0010\n\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0007\"\u0004\u0008\u000c\u0010\tR\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\"\u0004\u0008\u0018\u0010\u0012R\u001a\u0010\u0019\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0010\"\u0004\u0008\u001b\u0010\u0012\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;",
        "Ljava/io/Serializable;",
        "<init>",
        "()V",
        "height",
        "",
        "getHeight",
        "()F",
        "setHeight",
        "(F)V",
        "weight",
        "getWeight",
        "setWeight",
        "gender",
        "",
        "getGender",
        "()I",
        "setGender",
        "(I)V",
        "age",
        "getAge",
        "setAge",
        "wsUnit",
        "getWsUnit",
        "setWsUnit",
        "countryCode",
        "getCountryCode",
        "setCountryCode",
        "toXsUserInfo",
        "Lcom/ss/bluetooth/data/XsUserInfo;",
        "toString",
        "",
        "Companion",
        "WsUnit",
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


# static fields
.field public static final Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$Companion;

.field public static final FEMALE:I = 0x1

.field public static final MALE:I = 0x0

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private age:I

.field private countryCode:I

.field private gender:I

.field private height:F

.field private weight:F

.field private wsUnit:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    .line 10
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->age:I

    const/4 v0, 0x2

    .line 11
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->wsUnit:I

    const/16 v0, 0x9c

    .line 12
    iput v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->countryCode:I

    return-void
.end method


# virtual methods
.method public final getAge()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->age:I

    return v0
.end method

.method public final getCountryCode()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->countryCode:I

    return v0
.end method

.method public final getGender()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->gender:I

    return v0
.end method

.method public final getHeight()F
    .locals 1

    .line 7
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->height:F

    return v0
.end method

.method public final getWeight()F
    .locals 1

    .line 8
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->weight:F

    return v0
.end method

.method public final getWsUnit()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->wsUnit:I

    return v0
.end method

.method public final setAge(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->age:I

    return-void
.end method

.method public final setCountryCode(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->countryCode:I

    return-void
.end method

.method public final setGender(I)V
    .locals 0

    .line 9
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->gender:I

    return-void
.end method

.method public final setHeight(F)V
    .locals 0

    .line 7
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->height:F

    return-void
.end method

.method public final setWeight(F)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->weight:F

    return-void
.end method

.method public final setWsUnit(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->wsUnit:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 28
    iget v0, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->height:F

    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->weight:F

    iget v2, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->gender:I

    iget v3, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->age:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "UserInfo{height="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", weight="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", age="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toXsUserInfo()Lcom/ss/bluetooth/data/XsUserInfo;
    .locals 2

    .line 15
    new-instance v0, Lcom/ss/bluetooth/data/XsUserInfo;

    invoke-direct {v0}, Lcom/ss/bluetooth/data/XsUserInfo;-><init>()V

    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setUserId(I)V

    .line 17
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->age:I

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setAge(I)V

    .line 18
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->gender:I

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setSex(I)V

    .line 19
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->countryCode:I

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setCountryCode(I)V

    .line 20
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->wsUnit:I

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setUnit(I)V

    .line 21
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->height:F

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setHeight(F)V

    .line 22
    iget v1, p0, Lcom/ido/life/healthdevice/sdk/blemanager/bean/UserInfo;->weight:F

    invoke-virtual {v0, v1}, Lcom/ss/bluetooth/data/XsUserInfo;->setWeight(F)V

    return-object v0
.end method
