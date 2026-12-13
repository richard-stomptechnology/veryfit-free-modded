.class public interface abstract Lcom/ido/life/infocache/global/base/IInterfaceCache;
.super Ljava/lang/Object;
.source "IInterfaceCache.kt"

# interfaces
.implements Lcom/ido/life/infocache/base/ICache;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/infocache/global/base/IInterfaceCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aJ\u0014\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0006H&J\u0008\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\u0008\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0006H&J\u0014\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00040\u000bH&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0008\u0010\r\u001a\u00020\u0006H&J\u0012\u0010\u000e\u001a\u00020\u00062\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0004H&J\u001a\u0010\u0010\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0006H&J\u0014\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00130\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0018H&J\u0008\u0010\u0019\u001a\u00020\u0018H&\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/infocache/global/base/IInterfaceCache;",
        "Lcom/ido/life/infocache/base/ICache;",
        "getPublicParams",
        "",
        "",
        "refreshDevInfo",
        "",
        "refreshLocale",
        "refreshInterfaceCache",
        "refreshUUID",
        "getLocale",
        "Lkotlin/Pair;",
        "getToken",
        "clearToken",
        "updateToken",
        "token",
        "updateInterfaceRequestCount",
        "url",
        "count",
        "",
        "resetInterfaceRequestCount",
        "getInterfaceRequestInfo",
        "enableMonitorInterfaceRequest",
        "enable",
        "",
        "interfaceMonitorEnabled",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/infocache/global/base/IInterfaceCache$Companion;

.field public static final keyAppVersion:Ljava/lang/String; = "app.version"

.field public static final keyCountry:Ljava/lang/String; = "country"

.field public static final keyDevName:Ljava/lang/String; = "d.name"

.field public static final keyDevVersion:Ljava/lang/String; = "d.version"

.field public static final keyLocale:Ljava/lang/String; = "locale"

.field public static final keyNid:Ljava/lang/String; = "nid"

.field public static final keyOsType:Ljava/lang/String; = "os.type"

.field public static final keyOsVersion:Ljava/lang/String; = "os.version"

.field public static final keyPhoneName:Ljava/lang/String; = "m.name"

.field public static final language:Ljava/lang/String; = "langCode"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/infocache/global/base/IInterfaceCache$Companion;->$$INSTANCE:Lcom/ido/life/infocache/global/base/IInterfaceCache$Companion;

    sput-object v0, Lcom/ido/life/infocache/global/base/IInterfaceCache;->Companion:Lcom/ido/life/infocache/global/base/IInterfaceCache$Companion;

    return-void
.end method


# virtual methods
.method public abstract clearToken()V
.end method

.method public abstract enableMonitorInterfaceRequest(Z)V
.end method

.method public abstract getInterfaceRequestInfo()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLocale()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPublicParams()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract interfaceMonitorEnabled()Z
.end method

.method public abstract refreshDevInfo()V
.end method

.method public abstract refreshInterfaceCache()V
.end method

.method public abstract refreshLocale()V
.end method

.method public abstract refreshUUID()V
.end method

.method public abstract resetInterfaceRequestCount()V
.end method

.method public abstract updateInterfaceRequestCount(Ljava/lang/String;I)V
.end method

.method public abstract updateToken(Ljava/lang/String;)V
.end method
