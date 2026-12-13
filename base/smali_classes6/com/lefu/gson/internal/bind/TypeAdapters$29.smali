.class final Lcom/lefu/gson/internal/bind/TypeAdapters$29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/gson/TypeAdapterFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/gson/internal/bind/TypeAdapters;->newFactory(Lcom/lefu/gson/reflect/TypeToken;Lcom/lefu/gson/TypeAdapter;)Lcom/lefu/gson/TypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$type:Lcom/lefu/gson/reflect/TypeToken;

.field final synthetic val$typeAdapter:Lcom/lefu/gson/TypeAdapter;


# direct methods
.method public constructor <init>(Lcom/lefu/gson/reflect/TypeToken;Lcom/lefu/gson/TypeAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/gson/internal/bind/TypeAdapters$29;->val$type:Lcom/lefu/gson/reflect/TypeToken;

    iput-object p2, p0, Lcom/lefu/gson/internal/bind/TypeAdapters$29;->val$typeAdapter:Lcom/lefu/gson/TypeAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(Lcom/lefu/gson/Gson;Lcom/lefu/gson/reflect/TypeToken;)Lcom/lefu/gson/TypeAdapter;
    .locals 0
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

    iget-object p1, p0, Lcom/lefu/gson/internal/bind/TypeAdapters$29;->val$type:Lcom/lefu/gson/reflect/TypeToken;

    invoke-virtual {p2, p1}, Lcom/lefu/gson/reflect/TypeToken;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/lefu/gson/internal/bind/TypeAdapters$29;->val$typeAdapter:Lcom/lefu/gson/TypeAdapter;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
