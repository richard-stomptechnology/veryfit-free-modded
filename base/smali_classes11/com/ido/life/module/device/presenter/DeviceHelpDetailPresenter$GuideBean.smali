.class public Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;
.super Ljava/lang/Object;
.source "DeviceHelpDetailPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GuideBean"
.end annotation


# instance fields
.field private imgName:I

.field public mBtnText:I

.field public mClass:Ljava/lang/String;

.field public mDes:I

.field public mImgRes:I

.field public mTitle:I

.field final synthetic this$0:Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;III)V
    .locals 0

    .line 231
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 232
    iput p2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mImgRes:I

    .line 233
    iput p3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mTitle:I

    .line 234
    iput p4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mDes:I

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;IIIILjava/lang/String;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->this$0:Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput p2, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mImgRes:I

    .line 239
    iput p3, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mTitle:I

    .line 240
    iput p4, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mDes:I

    .line 241
    iput p5, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mBtnText:I

    .line 242
    iput-object p6, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->mClass:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getImgName()I
    .locals 1

    .line 224
    iget v0, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->imgName:I

    return v0
.end method

.method public setImgName(I)V
    .locals 0

    .line 228
    iput p1, p0, Lcom/ido/life/module/device/presenter/DeviceHelpDetailPresenter$GuideBean;->imgName:I

    return-void
.end method
