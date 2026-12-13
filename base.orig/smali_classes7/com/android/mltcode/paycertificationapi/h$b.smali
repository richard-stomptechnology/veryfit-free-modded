.class public Lcom/android/mltcode/paycertificationapi/h$b;
.super Lcom/yanzhenjie/kalle/simple/SimpleCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/mltcode/paycertificationapi/h;->a(B)V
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
.field public final synthetic a:Lcom/android/mltcode/paycertificationapi/h;


# direct methods
.method public constructor <init>(Lcom/android/mltcode/paycertificationapi/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/mltcode/paycertificationapi/h$b;->a:Lcom/android/mltcode/paycertificationapi/h;

    invoke-direct {p0}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;->onCancel()V

    .line 2
    const-string v0, "PayCertification"

    const-string v1, "cancel http"

    invoke-static {v0, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onEnd()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;->onEnd()V

    .line 2
    const-string v0, "PayCertification"

    const-string v1, "end http"

    invoke-static {v0, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onException(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;->onException(Ljava/lang/Exception;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendSyncOfflineVoiceStatus error -> "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "PayCertification"

    invoke-static {v0, p1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/yanzhenjie/kalle/simple/SimpleResponse;)V
    .locals 3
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

    const-string v1, "PayCertification"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendSyncOfflineVoiceStatus \u4e0a\u62a5 -> "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->succeed()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/yanzhenjie/kalle/simple/SimpleResponse;->code()I

    move-result p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendSyncOfflineVoiceStatus: \u4e0a\u62a5\u5931\u8d25, \u9519\u8bef\u7801 = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/android/mltcode/paycertificationapi/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yanzhenjie/kalle/simple/SimpleCallback;->onStart()V

    .line 2
    const-string v0, "PayCertification"

    const-string v1, "start http"

    invoke-static {v0, v1}, Lcom/android/mltcode/paycertificationapi/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
