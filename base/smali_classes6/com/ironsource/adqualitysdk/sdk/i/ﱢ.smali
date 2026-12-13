.class public final Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;
.source "SourceFile"


# instance fields
.field public final synthetic ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

.field public final synthetic ｋ:Lorg/json/JSONObject;

.field public final synthetic ﾇ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﾇ:Ljava/lang/String;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ｋ:Lorg/json/JSONObject;

    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ᐩ;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ﾇ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/adqualitysdk/sdk/i/ﱢ;->ｋ:Lorg/json/JSONObject;

    .line 2
    iget-boolean v3, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﻏ:Z

    if-eqz v3, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ﱠ;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;

    .line 6
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/Ꮁ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ʌ;

    .line 7
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->ﭴ:Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;

    if-nez v0, :cond_1

    .line 9
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ʌ;->爫:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "PxUMwCUIR3drW06UZBVDdWYPCtd2W1V4bFsN23FbQWt6GhfRYQ==\n"

    const-string v3, "H3tjtAV7Ihk=\n"

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {v0, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ᘦ;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_0
    return-void
.end method
