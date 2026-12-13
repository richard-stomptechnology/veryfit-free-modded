.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

.field public static final ｋ:Ljava/lang/String;


# instance fields
.field public final ﾇ:Ljava/lang/Object;

.field public volatile ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CFP+jYqesccLVKyKj8OwkwkG+NrfzeHHCFb+htvL5pcOBfjajc2wkAtUrIjfmOPLW1L+jozK7JAN\nBfjdjsOxkw4D/t2KzeLKDgX03N/D45AMAfXe38Lkkwhf+N6GyLbLCQGp3YjNsccNBquLipiwlg5U\nqNrcwraWXlT43oya7MEBUQ==\n"

    const-string v1, "OGfNv7771PI=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ｋ:Ljava/lang/String;

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;-><init>()V

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 20
    :try_start_0
    iput-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    .line 21
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;

    .line 22
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᒦ;->ﾒ()V

    .line 23
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final ﾒ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾇ:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    if-eqz v1, :cond_0

    .line 3
    monitor-exit v0

    return-void

    .line 5
    :cond_0
    invoke-static {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᒽ;->ｋ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;

    .line 7
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/IronSourceAdQuality;->getSDKVersion()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p2, Lcom/ironsource/adqualitysdk/sdk/i/ι;

    invoke-direct {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ι;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ᘁ;)V

    .line 12
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ｋ:Ljava/lang/String;

    invoke-static {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ィ;->ﾒ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ィ;

    move-result-object v1

    .line 13
    iget-object v2, p2, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;

    .line 14
    iget-object v2, v2, Lcom/ironsource/adqualitysdk/sdk/i/ⅴ;->ﾒ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x1

    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    invoke-virtual {p2, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ι;->ﾒ(Landroid/content/Context;)V

    .line 17
    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕽ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ι;

    .line 18
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
