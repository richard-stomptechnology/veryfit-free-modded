.class public Lcom/android/mltcode/paycertificationapi/h$a;
.super Lcom/yanzhenjie/kalle/simple/SimpleCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mltcode/paycertificationapi/h;->a([B[BBBBB[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLcom/android/mltcode/paycertification/call/VerificationListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yanzhenjie/kalle/simple/SimpleCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/mltcode/paycertification/call/VerificationListener;

.field public final synthetic b:Lcom/android/mltcode/paycertificationapi/h;


# direct methods
.method public constructor <init>(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iput-object p2, p0, Lcom/android/mltcode/paycertificationapi/h$a;->a:Lcom/android/mltcode/paycertification/call/VerificationListener;

    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;->onException(Ljava/lang/Exception;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u9519\u8bef\u4fe1\u606f -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayCertification"

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->a:Lcom/android/mltcode/paycertification/call/VerificationListener;

    const/16 v1, 0x10d1

    invoke-static {p1, v0, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    return-void
.end method

.method public onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yanzhenjie/kalle/simple/SimpleResponse<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->isSucceed()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onResponse: post -> "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", httpCode -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->code()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PayCertification"

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x10d1

    if-eqz v0, :cond_2

    .line 4
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->succeed()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "onResponse: \u8bf7\u6c42\u6570\u636e\u8fd4\u56de = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 8
    :try_start_0
    const-class v3, Lcom/android/mltcode/paycertification/entitys/ServerResponse;

    invoke-static {p1, v3}, Lcom/blankj/utilcode/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/mltcode/paycertification/entitys/ServerResponse;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    const-string p1, "onResponse: post -> tag Exception 01"

    invoke-static {v2, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    move-object p1, v0

    .line 14
    :goto_0
    const-string v3, "onResponse: post -> tag 01"

    invoke-static {v2, v3}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 20
    const-string p1, "onResponse: \u89e3\u6790\u6570\u636e\u5931\u8d25\uff0c serverResponse == null"

    invoke-static {v2, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->a:Lcom/android/mltcode/paycertification/call/VerificationListener;

    invoke-static {p1, v0, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    return-void

    .line 25
    :cond_0
    const-string v1, "onResponse: post -> tag 02"

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    :try_start_1
    sget-object v1, Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;->C1C2C3:Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;

    .line 29
    invoke-static {}, Lcom/android/mltcode/paycertificationapi/a;->a()Lcom/android/mltcode/paycertificationapi/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/mltcode/paycertificationapi/a;->b()Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;

    move-result-object v3

    iget-object v4, p1, Lcom/android/mltcode/paycertification/entitys/ServerResponse;->data:Ljava/lang/String;

    .line 30
    invoke-static {v4}, Lcom/blankj/utilcode/util/ConvertUtils;->hexString2Bytes(Ljava/lang/String;)[B

    move-result-object v4

    .line 31
    invoke-static {v1, v3, v4}, Lcom/android/mltcode/paycertification/sm2/SM2Util;->decrypt(Lorg/bouncycastle/crypto/engines/SM2Engine$Mode;Lorg/bouncycastle/crypto/params/ECPrivateKeyParameters;[B)[B

    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/blankj/utilcode/util/ConvertUtils;->bytes2String([B)Ljava/lang/String;

    move-result-object v1

    .line 36
    const-class v3, Lcom/android/mltcode/paycertification/entitys/JsonData;

    invoke-static {v1, v3}, Lcom/blankj/utilcode/util/GsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/mltcode/paycertification/entitys/JsonData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception v1

    .line 38
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    const-string v1, "onResponse: post -> tag Exception 02"

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onResponse: serverResponse = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_1

    .line 43
    const-string p1, "onResponse: dataModel == null\uff0c error Code = 3000"

    invoke-static {v2, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->a:Lcom/android/mltcode/paycertification/call/VerificationListener;

    const/16 v1, 0xbb8

    invoke-static {p1, v0, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    return-void

    .line 48
    :cond_1
    const-string v1, "onResponse: post -> tag 03"

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget v3, v0, Lcom/android/mltcode/paycertification/entitys/JsonData;->nextReqTime:I

    invoke-static {v1, v3}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;I)I

    .line 52
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget v3, v0, Lcom/android/mltcode/paycertification/entitys/JsonData;->errCode:I

    invoke-static {v1, v3}, Lcom/android/mltcode/paycertificationapi/h;->b(Lcom/android/mltcode/paycertificationapi/h;I)I

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onResponse: dataModel = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/blankj/utilcode/util/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object v1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-wide v3, p1, Lcom/android/mltcode/paycertification/entitys/ServerResponse;->timestamp:J

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    long-to-int p1, v3

    invoke-static {v1}, Lcom/android/mltcode/paycertificationapi/h;->b(Lcom/android/mltcode/paycertificationapi/h;)B

    move-result v3

    invoke-static {v1, p1, v3}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;II)[B

    move-result-object p1

    const/4 v3, 0x7

    invoke-static {v1, p1, v3}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;[BB)V

    .line 59
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v1, v0, Lcom/android/mltcode/paycertification/entitys/JsonData;->offlineVoiceKey:Ljava/lang/String;

    invoke-static {p1, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v0, v0, Lcom/android/mltcode/paycertification/entitys/JsonData;->data:Ljava/lang/String;

    invoke-static {v0}, Lcom/blankj/utilcode/util/ConvertUtils;->hexString2Bytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;[B)[B

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;[BB)V

    .line 61
    const-string p1, "onResponse: post -> tag 04"

    invoke-static {v2, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 63
    :cond_2
    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->code()I

    move-result p1

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/h;->b(Lcom/android/mltcode/paycertificationapi/h;I)I

    .line 64
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onResponse: \u8bf7\u6c42\u5931\u8d25, \u9519\u8bef\u7801 = "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    invoke-static {v0}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    iget-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$a;->b:Lcom/android/mltcode/paycertificationapi/h;

    iget-object v0, p0, Lcom/android/mltcode/paycertificationapi/h$a;->a:Lcom/android/mltcode/paycertification/call/VerificationListener;

    invoke-static {p1, v0, v1}, Lcom/android/mltcode/paycertificationapi/h;->a(Lcom/android/mltcode/paycertificationapi/h;Lcom/android/mltcode/paycertification/call/VerificationListener;I)V

    :goto_2
    return-void
.end method
