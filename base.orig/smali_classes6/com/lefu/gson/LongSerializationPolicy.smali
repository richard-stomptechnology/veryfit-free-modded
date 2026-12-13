.class public abstract enum Lcom/lefu/gson/LongSerializationPolicy;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/gson/LongSerializationPolicy;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/gson/LongSerializationPolicy;

.field public static final enum DEFAULT:Lcom/lefu/gson/LongSerializationPolicy;

.field public static final enum STRING:Lcom/lefu/gson/LongSerializationPolicy;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/lefu/gson/LongSerializationPolicy$1;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lefu/gson/LongSerializationPolicy$1;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/gson/LongSerializationPolicy;->DEFAULT:Lcom/lefu/gson/LongSerializationPolicy;

    new-instance v1, Lcom/lefu/gson/LongSerializationPolicy$2;

    const-string v3, "STRING"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/lefu/gson/LongSerializationPolicy$2;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lefu/gson/LongSerializationPolicy;->STRING:Lcom/lefu/gson/LongSerializationPolicy;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/lefu/gson/LongSerializationPolicy;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/lefu/gson/LongSerializationPolicy;->$VALUES:[Lcom/lefu/gson/LongSerializationPolicy;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/lefu/gson/LongSerializationPolicy$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/lefu/gson/LongSerializationPolicy;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/gson/LongSerializationPolicy;
    .locals 1

    const-class v0, Lcom/lefu/gson/LongSerializationPolicy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/gson/LongSerializationPolicy;

    return-object p0
.end method

.method public static values()[Lcom/lefu/gson/LongSerializationPolicy;
    .locals 1

    sget-object v0, Lcom/lefu/gson/LongSerializationPolicy;->$VALUES:[Lcom/lefu/gson/LongSerializationPolicy;

    invoke-virtual {v0}, [Lcom/lefu/gson/LongSerializationPolicy;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/gson/LongSerializationPolicy;

    return-object v0
.end method


# virtual methods
.method public abstract serialize(Ljava/lang/Long;)Lcom/lefu/gson/JsonElement;
.end method
