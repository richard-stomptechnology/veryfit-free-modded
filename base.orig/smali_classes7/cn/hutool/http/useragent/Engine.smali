.class public Lcn/hutool/http/useragent/Engine;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "Engine.java"


# static fields
.field public static final Unknown:Lcn/hutool/http/useragent/Engine;

.field public static final engines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Engine;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 16
    new-instance v0, Lcn/hutool/http/useragent/Engine;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/Engine;->Unknown:Lcn/hutool/http/useragent/Engine;

    .line 21
    new-instance v3, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Trident"

    const-string/jumbo v1, "trident"

    invoke-direct {v3, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Webkit"

    const-string/jumbo v1, "webkit"

    invoke-direct {v4, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Chrome"

    const-string v1, "chrome"

    invoke-direct {v5, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Opera"

    const-string v1, "opera"

    invoke-direct {v6, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Presto"

    const-string v1, "presto"

    invoke-direct {v7, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Gecko"

    const-string v1, "gecko"

    invoke-direct {v8, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Lcn/hutool/http/useragent/Engine;

    const-string v0, "KHTML"

    const-string v1, "khtml"

    invoke-direct {v9, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcn/hutool/http/useragent/Engine;

    const-string v0, "Konqeror"

    const-string v1, "konqueror"

    invoke-direct {v10, v0, v1}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcn/hutool/http/useragent/Engine;

    const-string v0, "MIDP"

    invoke-direct {v11, v0, v0}, Lcn/hutool/http/useragent/Engine;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v11}, [Lcn/hutool/http/useragent/Engine;

    move-result-object v0

    invoke-static {v0}, Lcn/hutool/core/collection/CollUtil;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/Engine;->engines:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
