.class public final Lio/appmetrica/analytics/impl/Re;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/En;

.field public final b:Lio/appmetrica/analytics/impl/En;

.field public final c:Lio/appmetrica/analytics/impl/Yd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 4
    new-instance v1, Lio/appmetrica/analytics/impl/be;

    const-string v2, "Error details"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/be;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Re;->a:Lio/appmetrica/analytics/impl/En;

    .line 8
    new-instance v0, Lio/appmetrica/analytics/impl/En;

    .line 9
    new-instance v1, Lio/appmetrica/analytics/impl/Zd;

    const-string v2, "Error identifier"

    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/Zd;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/En;-><init>(Lio/appmetrica/analytics/impl/so;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Re;->b:Lio/appmetrica/analytics/impl/En;

    .line 14
    new-instance v0, Lio/appmetrica/analytics/impl/Yd;

    const-string v1, "Stacktrace"

    invoke-direct {v0, v1}, Lio/appmetrica/analytics/impl/Yd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lio/appmetrica/analytics/impl/Re;->c:Lio/appmetrica/analytics/impl/Yd;

    return-void
.end method
