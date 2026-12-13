.class public final Lio/appmetrica/analytics/impl/xb;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lio/appmetrica/analytics/impl/yb;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/yb;)V
    .locals 0

    iput-object p1, p0, Lio/appmetrica/analytics/impl/xb;->a:Lio/appmetrica/analytics/impl/yb;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/xb;->a:Lio/appmetrica/analytics/impl/yb;

    .line 2
    iget-object v0, v0, Lio/appmetrica/analytics/impl/yb;->a:Lio/appmetrica/analytics/impl/X4;

    .line 3
    iget-object v0, v0, Lio/appmetrica/analytics/impl/X4;->k:Lio/appmetrica/analytics/impl/Qg;

    .line 4
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/o5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v0

    check-cast v0, Lio/appmetrica/analytics/impl/kh;

    return-object v0
.end method
