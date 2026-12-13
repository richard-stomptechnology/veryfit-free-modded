.class Lcom/ido/life/util/HuaweiPermissionUtil$3;
.super Ljava/lang/Object;
.source "HuaweiPermissionUtil.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/HuaweiPermissionUtil;->cameraPermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$listener:Lcom/ido/life/util/OnPermissionResultListener;


# direct methods
.method constructor <init>(Lcom/ido/life/util/OnPermissionResultListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 52
    iput-object p1, p0, Lcom/ido/life/util/HuaweiPermissionUtil$3;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/util/HuaweiPermissionUtil$3;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/util/HuaweiPermissionUtil$3;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-interface {v0}, Lcom/ido/life/util/OnPermissionResultListener;->onConsent()V

    const/4 v0, 0x0

    return-object v0
.end method
