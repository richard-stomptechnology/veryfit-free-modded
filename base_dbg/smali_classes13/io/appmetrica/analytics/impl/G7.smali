.class public final Lio/appmetrica/analytics/impl/G7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/appmetrica/analytics/impl/F7;

.field public static final b:Ljava/lang/String; = "appmetrica"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/appmetrica/analytics/impl/F7;

    .line 1
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/F7;-><init>()V

    .line 2
    sput-object v0, Lio/appmetrica/analytics/impl/G7;->a:Lio/appmetrica/analytics/impl/F7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lio/appmetrica/analytics/impl/hk;
    .locals 1

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/hk;

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 3
    invoke-direct {v0, p1}, Lio/appmetrica/analytics/impl/hk;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
