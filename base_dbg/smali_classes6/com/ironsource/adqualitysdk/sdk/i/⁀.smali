.class public final Lcom/ironsource/adqualitysdk/sdk/i/⁀;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;

    .line 3
    iget v1, v1, Lcom/ironsource/adqualitysdk/sdk/i/ᖕ;->ﾒ:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    .line 4
    :goto_0
    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/⁀;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "dbEu5KatIYZAqD+25+ggkV2sequ1rSGXU6ovt+fuPYdX/j6toes3kVewLuSz5TONEuxq9OfiIMNc\nsXq2ov4ijFytP/7n\n"

    const-string v5, "Mt5axMeNUuM=\n"

    invoke-static {v4, v5}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ধ;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/ᔭ;Ljava/lang/String;)V

    return-void
.end method
