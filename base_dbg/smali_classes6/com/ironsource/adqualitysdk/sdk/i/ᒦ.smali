.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public volatile ﾇ:Z

.field public volatile ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "RsL79AOBOn52/+rjEpowbw==\n"

    const-string v1, "D6yPkWTzUwo=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ｋ:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 1

    .line 1
    monitor-enter p0

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᒨ;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾇ:Z

    .line 4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
