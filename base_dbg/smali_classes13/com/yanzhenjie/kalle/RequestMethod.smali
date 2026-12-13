.class public final enum Lcom/yanzhenjie/kalle/RequestMethod;
.super Ljava/lang/Enum;
.source "RequestMethod.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yanzhenjie/kalle/RequestMethod;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum GET:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum POST:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum PUT:Lcom/yanzhenjie/kalle/RequestMethod;

.field public static final enum TRACE:Lcom/yanzhenjie/kalle/RequestMethod;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 28
    new-instance v0, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v1, "GET"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 30
    new-instance v1, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v2, "POST"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 32
    new-instance v2, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v3, "PUT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 34
    new-instance v3, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v4, "DELETE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 36
    new-instance v4, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v5, "HEAD"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 38
    new-instance v5, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v6, "PATCH"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 40
    new-instance v6, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v7, "OPTIONS"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 42
    new-instance v7, Lcom/yanzhenjie/kalle/RequestMethod;

    const-string v8, "TRACE"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/yanzhenjie/kalle/RequestMethod;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    .line 26
    filled-new-array/range {v0 .. v7}, [Lcom/yanzhenjie/kalle/RequestMethod;

    move-result-object v0

    sput-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->$VALUES:[Lcom/yanzhenjie/kalle/RequestMethod;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 46
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    iput-object p3, p0, Lcom/yanzhenjie/kalle/RequestMethod;->value:Ljava/lang/String;

    return-void
.end method

.method public static reverse(Ljava/lang/String;)Lcom/yanzhenjie/kalle/RequestMethod;
    .locals 2

    .line 70
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "DELETE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    goto :goto_0

    :sswitch_1
    const-string v0, "TRACE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_2
    const-string v0, "PATCH"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    goto :goto_0

    :sswitch_3
    const-string v0, "POST"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x4

    goto :goto_0

    :sswitch_4
    const-string v0, "HEAD"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    goto :goto_0

    :sswitch_5
    const-string v0, "PUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x2

    goto :goto_0

    :sswitch_6
    const-string v0, "GET"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    :sswitch_7
    const-string v0, "OPTIONS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 97
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 82
    :pswitch_0
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->DELETE:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 94
    :pswitch_1
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->TRACE:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 88
    :pswitch_2
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->PATCH:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 76
    :pswitch_3
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->POST:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 85
    :pswitch_4
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->HEAD:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 79
    :pswitch_5
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->PUT:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 73
    :pswitch_6
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->GET:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    .line 91
    :pswitch_7
    sget-object p0, Lcom/yanzhenjie/kalle/RequestMethod;->OPTIONS:Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_7
        0x11336 -> :sswitch_6
        0x136ef -> :sswitch_5
        0x21c5e0 -> :sswitch_4
        0x2590a0 -> :sswitch_3
        0x4862828 -> :sswitch_2
        0x4c5f925 -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yanzhenjie/kalle/RequestMethod;
    .locals 1

    .line 26
    const-class v0, Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yanzhenjie/kalle/RequestMethod;

    return-object p0
.end method

.method public static values()[Lcom/yanzhenjie/kalle/RequestMethod;
    .locals 1

    .line 26
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod;->$VALUES:[Lcom/yanzhenjie/kalle/RequestMethod;

    invoke-virtual {v0}, [Lcom/yanzhenjie/kalle/RequestMethod;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yanzhenjie/kalle/RequestMethod;

    return-object v0
.end method


# virtual methods
.method public allowBody()Z
    .locals 3

    .line 56
    sget-object v0, Lcom/yanzhenjie/kalle/RequestMethod$1;->$SwitchMap$com$yanzhenjie$kalle$RequestMethod:[I

    invoke-virtual {p0}, Lcom/yanzhenjie/kalle/RequestMethod;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/yanzhenjie/kalle/RequestMethod;->value:Ljava/lang/String;

    return-object v0
.end method
