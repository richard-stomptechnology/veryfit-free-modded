.class public final Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;
.super Ljava/lang/Object;
.source "WorldTimeDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/Func;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->getSunRiseSetTime(DDLjava/util/Calendar;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/Func<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00020\u0001J\u0014\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0002H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1",
        "Lcom/ido/life/data/Func;",
        "Lkotlin/Pair;",
        "",
        "call",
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
.field final synthetic $dateTime:Ljava/util/Calendar;

.field final synthetic $latitude:D

.field final synthetic $longitude:D

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;DDLjava/util/Calendar;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    iput-wide p2, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$longitude:D

    iput-wide p4, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$latitude:D

    iput-object p6, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$dateTime:Ljava/util/Calendar;

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->call()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public call()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 31
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->this$0:Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$longitude:D

    iget-wide v3, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$latitude:D

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter$getSunRiseSetTime$1;->$dateTime:Ljava/util/Calendar;

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WorldTimeDetailPresenter;->calc(DDLjava/util/Calendar;)Lkotlin/Pair;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 34
    :catch_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, ""

    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
