.class final enum Lcom/lefu/gson/ToNumberPolicy$2;
.super Lcom/lefu/gson/ToNumberPolicy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/gson/ToNumberPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/lefu/gson/ToNumberPolicy;-><init>(Ljava/lang/String;ILcom/lefu/gson/ToNumberPolicy$1;)V

    return-void
.end method


# virtual methods
.method public readNumber(Lcom/lefu/gson/stream/JsonReader;)Ljava/lang/Number;
    .locals 1

    new-instance v0, Lcom/lefu/gson/internal/LazilyParsedNumber;

    invoke-virtual {p1}, Lcom/lefu/gson/stream/JsonReader;->nextString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/lefu/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
