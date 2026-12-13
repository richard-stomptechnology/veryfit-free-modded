.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public ｋ:Lcom/ironsource/adqualitysdk/sdk/i/w0;

.field public ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᵇ;

.field public final ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;-><init>()V

    iput-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᔥ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ᖦ;

    return-void
.end method

.method public static ﾒ(II)Z
    .locals 0

    if-lt p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
