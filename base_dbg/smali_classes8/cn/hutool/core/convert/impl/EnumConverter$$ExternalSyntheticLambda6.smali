.class public final synthetic Lcn/hutool/core/convert/impl/EnumConverter$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcn/hutool/core/lang/func/Func0;


# instance fields
.field public final synthetic f$0:Ljava/lang/Class;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/hutool/core/convert/impl/EnumConverter$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcn/hutool/core/convert/impl/EnumConverter$$ExternalSyntheticLambda6;->f$0:Ljava/lang/Class;

    invoke-static {v0}, Lcn/hutool/core/convert/impl/EnumConverter;->lambda$getMethodMap$5(Ljava/lang/Class;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
