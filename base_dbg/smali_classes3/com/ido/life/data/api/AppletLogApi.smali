.class public interface abstract Lcom/ido/life/data/api/AppletLogApi;
.super Ljava/lang/Object;
.source "AppletLogApi.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/api/AppletLogApi$CallBack;,
        Lcom/ido/life/data/api/AppletLogApi$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u0000 \u00082\u00020\u0001:\u0002\u0008\tJ\"\u0010\u0002\u001a\u0012\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00050\u0004\u0018\u00010\u00032\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0007H\'\u00a8\u0006\n\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/api/AppletLogApi;",
        "",
        "uploadAppletInstallLog",
        "Lretrofit2/Call;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "body",
        "Lokhttp3/RequestBody;",
        "Companion",
        "CallBack",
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
.field public static final Companion:Lcom/ido/life/data/api/AppletLogApi$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ido/life/data/api/AppletLogApi$Companion;->$$INSTANCE:Lcom/ido/life/data/api/AppletLogApi$Companion;

    sput-object v0, Lcom/ido/life/data/api/AppletLogApi;->Companion:Lcom/ido/life/data/api/AppletLogApi$Companion;

    return-void
.end method


# virtual methods
.method public abstract uploadAppletInstallLog(Lokhttp3/RequestBody;)Lretrofit2/Call;
    .param p1    # Lokhttp3/RequestBody;
        .annotation runtime Lretrofit2/http/Body;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            ")",
            "Lretrofit2/Call<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/Headers;
        value = {
            "url_name:user"
        }
    .end annotation

    .annotation runtime Lretrofit2/http/POST;
        value = "/api/applet/install/log"
    .end annotation
.end method
