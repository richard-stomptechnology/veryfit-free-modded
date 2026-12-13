.class public Lcn/hutool/extra/tokenizer/engine/TokenizerFactory;
.super Ljava/lang/Object;
.source "TokenizerFactory.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create()Lcn/hutool/extra/tokenizer/TokenizerEngine;
    .locals 3

    .line 35
    invoke-static {}, Lcn/hutool/extra/tokenizer/engine/TokenizerFactory;->doCreate()Lcn/hutool/extra/tokenizer/TokenizerEngine;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Engine"

    invoke-static {v1, v2}, Lcn/hutool/core/util/StrUtil;->removeSuffix(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Use [{}] Tokenizer Engine As Default."

    invoke-static {v2, v1}, Lcn/hutool/log/StaticLog;->debug(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private static doCreate()Lcn/hutool/extra/tokenizer/TokenizerEngine;
    .locals 2

    .line 46
    const-class v0, Lcn/hutool/extra/tokenizer/TokenizerEngine;

    invoke-static {v0}, Lcn/hutool/core/util/ServiceLoaderUtil;->loadFirstAvailable(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/hutool/extra/tokenizer/TokenizerEngine;

    if-eqz v0, :cond_0

    return-object v0

    .line 51
    :cond_0
    new-instance v0, Lcn/hutool/extra/tokenizer/TokenizerException;

    const-string v1, "No tokenizer found ! Please add some tokenizer jar to your project !"

    invoke-direct {v0, v1}, Lcn/hutool/extra/tokenizer/TokenizerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static get()Lcn/hutool/extra/tokenizer/TokenizerEngine;
    .locals 2

    .line 26
    const-class v0, Lcn/hutool/extra/tokenizer/TokenizerEngine;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcn/hutool/extra/tokenizer/engine/TokenizerFactory$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcn/hutool/extra/tokenizer/engine/TokenizerFactory$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Lcn/hutool/core/lang/Singleton;->get(Ljava/lang/String;Lcn/hutool/core/lang/func/Func0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/hutool/extra/tokenizer/TokenizerEngine;

    return-object v0
.end method
