.class public final Lcom/ironsource/adqualitysdk/sdk/i/ᴠ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    check-cast p2, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;

    .line 2
    invoke-virtual {p1}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p1

    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ﮆ;->ﾒ()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method
