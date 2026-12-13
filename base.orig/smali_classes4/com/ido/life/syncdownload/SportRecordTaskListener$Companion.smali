.class public final Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;
.super Ljava/lang/Object;
.source "SportRecordTaskListener.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/syncdownload/SportRecordTaskListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "MAX_OXY_MAP",
        "",
        "Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;",
        "getMAX_OXY_MAP",
        "()Ljava/util/Map;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/syncdownload/SportRecordTaskListener$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMAX_OXY_MAP()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/syncdownload/SportRecordTaskListener$MyMaxOxy;",
            ">;"
        }
    .end annotation

    .line 45
    invoke-static {}, Lcom/ido/life/syncdownload/SportRecordTaskListener;->access$getMAX_OXY_MAP$cp()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
