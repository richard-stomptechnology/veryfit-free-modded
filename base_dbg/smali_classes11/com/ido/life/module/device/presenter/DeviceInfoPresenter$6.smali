.class Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;
.super Ljava/lang/Object;
.source "DeviceInfoPresenter.java"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->requestTopDial(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

.field final synthetic val$appFaceVersion:Ljava/lang/String;

.field final synthetic val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field final synthetic val$supportFaceVersion:Ljava/lang/String;

.field final synthetic val$systemLanguage:Ljava/lang/String;

.field final synthetic val$userId:J


# direct methods
.method public static synthetic $r8$lambda$b4eOoL6XL8z95QDqyw0Bs9PxzoI(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->lambda$onFailed$1(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$eSh7OQ9zfyL6MJThXlfSTcFW2jc(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->lambda$onSuccess$0(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 692
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iput-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iput-object p3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$userId:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private synthetic lambda$onFailed$1(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget v3, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v4, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v8

    move-wide v1, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/DialDaoUtils;->queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mformatBuiltinDialName(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$onSuccess$0(JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    .line 700
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget v3, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    iget-object v4, p3, Lcom/ido/life/bean/AppBLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v8

    move-wide v1, p1

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v1 .. v8}, Lcom/ido/life/util/DialDaoUtils;->queryTopDialList(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mformatBuiltinDialName(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 8

    .line 722
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u68c0\u67e5TOP3\u8868\u76d8\u66f4\u65b0\u72b6\u6001\u5931\u8d25 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DeviceInfoPresenter"

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 723
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 724
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object p2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mrequestTopDialInternal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 726
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$userId:J

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    new-instance p2, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;

    move-object v0, p2

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;)V

    invoke-static {p1, p2, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$900(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    :goto_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 9

    .line 695
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "DeviceInfoPresenter"

    if-eqz p1, :cond_0

    .line 696
    const-string/jumbo p1, "\u68c0\u6d4b\u5230TOP3\u8868\u76d8\u6587\u4ef6\u53d1\u751f\u66f4\u65b0\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6700\u65b0\u7684TOP3\u8868\u76d8\u6570\u636e"

    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 697
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->-$$Nest$mrequestTopDialInternal(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 699
    :cond_0
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u672c\u5730\u7684TOP3\u8868\u76d8\u662f\u6700\u65b0\u7684\uff0c\u76f4\u63a5\u4ece\u672c\u5730\u8bfb\u53d6"

    invoke-static {p1, v1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 700
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->this$0:Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;

    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$userId:J

    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$deviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v5, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$systemLanguage:Ljava/lang/String;

    iget-object v6, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$appFaceVersion:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->val$supportFaceVersion:Ljava/lang/String;

    new-instance v8, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda0;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;JLcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;)V

    invoke-static {p1, v8, v0}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;->access$600(Lcom/ido/life/module/device/presenter/DeviceInfoPresenter;Lcom/ido/life/data/Func;Lcom/ido/life/data/listener/Callback;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 692
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceInfoPresenter$6;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
