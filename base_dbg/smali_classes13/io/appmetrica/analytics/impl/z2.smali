.class public final Lio/appmetrica/analytics/impl/z2;
.super Lio/appmetrica/analytics/impl/g;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/String; = "background"


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/Qk;Lio/appmetrica/analytics/impl/Uk;Lio/appmetrica/analytics/impl/Qj;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .locals 8

    .line 1
    sget-object v0, Lio/appmetrica/analytics/impl/Vk;->c:Lio/appmetrica/analytics/impl/Vk;

    .line 5
    invoke-static {v0}, Lio/appmetrica/analytics/impl/Pk;->a(Lio/appmetrica/analytics/impl/Vk;)Lio/appmetrica/analytics/impl/Ok;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ok;->b()Lio/appmetrica/analytics/impl/Ok;

    move-result-object v0

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Ok;->a()Lio/appmetrica/analytics/impl/Pk;

    move-result-object v5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    .line 7
    invoke-direct/range {v1 .. v7}, Lio/appmetrica/analytics/impl/g;-><init>(Lio/appmetrica/analytics/impl/X4;Lio/appmetrica/analytics/impl/Qk;Lio/appmetrica/analytics/impl/Uk;Lio/appmetrica/analytics/impl/Pk;Lio/appmetrica/analytics/impl/Ra;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V

    return-void
.end method
