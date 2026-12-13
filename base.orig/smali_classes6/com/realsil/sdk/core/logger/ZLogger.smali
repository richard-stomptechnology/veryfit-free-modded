.class public Lcom/realsil/sdk/core/logger/ZLogger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ASSET:I = 0x6

.field public static final DEBUG:I = 0x2

.field public static final ERROR:I = 0x5

.field public static GLOBAL_LOG_LEVEL:I = 0x1

.field public static final INFO:I = 0x3

.field public static LOG_ENABLED:Z = false

.field public static final NA:I = 0x0

.field public static final VERBOSE:I = 0x1

.field public static final WARN:I = 0x4

.field public static a:Ljava/lang/String; = "Realtek"

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs a([Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    if-nez p0, :cond_0

    return-object v0

    .line 65
    :cond_0
    array-length v1, p0

    if-gtz v1, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    const/4 v2, 0x1

    if-le v1, v2, :cond_4

    .line 69
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    if-ge v0, v1, :cond_3

    .line 70
    const-string v4, "Param["

    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "] = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    aget-object v4, p0, v0

    if-nez v4, :cond_2

    const-string/jumbo v4, "null"

    .line 75
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 77
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 81
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 83
    :cond_4
    aget-object p0, p0, v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 10
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->GLOBAL_LOG_LEVEL:I

    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    and-int/lit8 v0, p0, 0x6

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    .line 12
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt v0, v1, :cond_0

    .line 13
    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    and-int/lit8 v0, p0, 0x5

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    .line 14
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt v0, v1, :cond_1

    .line 15
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    and-int/lit8 v0, p0, 0x4

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 16
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt v0, v1, :cond_2

    .line 17
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_2
    and-int/lit8 v0, p0, 0x3

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    .line 18
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt v0, v1, :cond_3

    .line 19
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_3
    and-int/lit8 v0, p0, 0x2

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 20
    sget v0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt v0, v1, :cond_4

    .line 21
    invoke-static {p1, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_5

    .line 22
    sget p0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    if-gt p0, v0, :cond_5

    .line 23
    invoke-static {p1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    :goto_0
    return-void
.end method

.method public static a(ZILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_2

    .line 2
    array-length v0, p0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 5
    aget-object p2, p0, p2

    const/4 p3, 0x1

    .line 6
    aget-object p3, p0, p3

    const/4 v0, 0x2

    .line 7
    aget-object p0, p0, v0

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 9
    :cond_2
    :goto_0
    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p2, p3}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static varargs a(Ljava/lang/String;[Ljava/lang/Object;)[Ljava/lang/String;
    .locals 8

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 25
    array-length v1, v0

    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x5

    .line 30
    aget-object v2, v0, v1

    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\\."

    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 33
    array-length v4, v3

    const-string v5, ".java"

    const/4 v6, 0x1

    if-lez v4, :cond_1

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v4, v3

    sub-int/2addr v4, v6

    aget-object v3, v3, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v3, "$"

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "\\$"

    invoke-virtual {v2, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 40
    :cond_2
    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    .line 41
    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v0

    if-gez v0, :cond_3

    move v0, v4

    .line 46
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_4

    move-object p0, v2

    .line 48
    :cond_4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 49
    sget-object p0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    .line 52
    :cond_5
    invoke-static {p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 59
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[ (%s:%d)#%s ]"

    .line 61
    invoke-static {v3, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 64
    new-array v1, v1, [Ljava/lang/String;

    aput-object p0, v1, v4

    aput-object p1, v1, v6

    const/4 p0, 0x2

    aput-object v0, v1, p0

    return-object v1

    :cond_6
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    sget-object v1, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v2, v1, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p0, v1, v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static d(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    sget-object v1, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v0, v2, v1, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v1, 0x5

    invoke-static {p0, v1, v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static e(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static i(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    sget-object v1, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v2, v1, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static i(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-static {p0, v1, v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static i(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static initialize(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    sput-object p0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    .line 2
    sput-boolean p1, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    return-void
.end method

.method public static setFilterLogLevel(I)V
    .locals 0

    .line 1
    sput p0, Lcom/realsil/sdk/core/logger/ZLogger;->b:I

    return-void
.end method

.method public static v(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    sget-object v1, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static v(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p0, v1, v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static v(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/realsil/sdk/core/logger/ZLogger;->LOG_ENABLED:Z

    sget-object v1, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, v2, v1, p0}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static w(ZLjava/lang/String;)V
    .locals 2

    .line 2
    sget-object v0, Lcom/realsil/sdk/core/logger/ZLogger;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p0, v1, v0, p1}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static w(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    .line 3
    invoke-static {p0, v0, p1, p2}, Lcom/realsil/sdk/core/logger/ZLogger;->a(ZILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
