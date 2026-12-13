.class public Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;
.super Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "7Q+3dw==\n"

    const-string v1, "jmDZGfVgsEQ=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sUro8yiJslQ=\n"

    const-string v2, "2zmHnQbs3Dc=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v0, p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public ﾇ(Ljava/lang/String;)Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;
    .locals 2

    .line 1
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;

    .line 2
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﾒ:Ljava/lang/String;

    .line 3
    invoke-direct {v0, v1, p1}, Lcom/ironsource/adqualitysdk/sdk/i/ᵘ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻐ:Z

    .line 5
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻐ:Z

    .line 6
    iget-boolean p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻏ:Z

    .line 7
    iput-boolean p1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ᕝ;->ﻏ:Z

    return-object v0
.end method
