.class public Lcom/android/mltcode/paycertificationapi/PayCertificationApi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static distributionData([BLcom/android/mltcode/paycertification/call/VerificationListener;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/android/mltcode/paycertificationapi/h;->a()Lcom/android/mltcode/paycertificationapi/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/mltcode/paycertificationapi/h;->b([BLcom/android/mltcode/paycertification/call/VerificationListener;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/android/mltcode/paycertificationapi/IWrite;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    .line 1
    :cond_1
    invoke-static {}, Lcom/android/mltcode/paycertificationapi/h;->a()Lcom/android/mltcode/paycertificationapi/h;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/mltcode/paycertificationapi/h;->a(Landroid/content/Context;Ljava/lang/String;Lcom/android/mltcode/paycertificationapi/IWrite;)Z

    return-void
.end method
