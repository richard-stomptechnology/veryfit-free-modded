.class final Lcom/lefu/gson/internal/bind/ObjectTypeAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/gson/internal/bind/ObjectTypeAdapter;->newFactory(Lcom/lefu/gson/ToNumberStrategy;)Lcom/lefu/gson/TypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;


# direct methods
.method public constructor <init>(Lcom/lefu/gson/ToNumberStrategy;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/gson/internal/bind/ObjectTypeAdapter$1;->val$toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/lefu/gson/Gson;Lcom/lefu/gson/reflect/TypeToken;)Lcom/lefu/gson/TypeAdapter;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/lefu/gson/Gson;",
            "Lcom/lefu/gson/reflect/TypeToken<",
            "TT;>;)",
            "Lcom/lefu/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/lefu/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/lefu/gson/internal/bind/ObjectTypeAdapter;

    iget-object v0, p0, Lcom/lefu/gson/internal/bind/ObjectTypeAdapter$1;->val$toNumberStrategy:Lcom/lefu/gson/ToNumberStrategy;

    invoke-direct {p2, p1, v0, v1}, Lcom/lefu/gson/internal/bind/ObjectTypeAdapter;-><init>(Lcom/lefu/gson/Gson;Lcom/lefu/gson/ToNumberStrategy;Lcom/lefu/gson/internal/bind/ObjectTypeAdapter$1;)V

    return-object p2

    :cond_0
    return-object v1
.end method
