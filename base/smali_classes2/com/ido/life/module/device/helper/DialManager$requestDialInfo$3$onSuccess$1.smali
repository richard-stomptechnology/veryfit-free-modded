.class public final Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;
.super Ljava/lang/Object;
.source "DialManager.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3;->onSuccess(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialManager.kt\ncom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,228:1\n1#2:229\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroidx/fragment/app/FragmentActivity;

.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;


# direct methods
.method constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;->$context:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 185
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 3

    .line 187
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;->$context:Landroidx/fragment/app/FragmentActivity;

    check-cast v0, Landroid/app/Activity;

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/device/helper/DialManager$requestDialInfo$3$onSuccess$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setScanPay(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 187
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    return-void
.end method
