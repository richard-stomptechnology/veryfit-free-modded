.class Lcom/ido/life/util/HuaweiPermissionUtil$6;
.super Ljava/lang/Object;
.source "HuaweiPermissionUtil.java"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/HuaweiPermissionUtil;->bluePermission(Landroid/app/Activity;Lcom/ido/life/util/OnPermissionResultListener;)V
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

    .line 79
    iput-object p1, p0, Lcom/ido/life/util/HuaweiPermissionUtil$6;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/util/HuaweiPermissionUtil$6;->invoke()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public invoke()Lkotlin/Unit;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/util/HuaweiPermissionUtil$6;->val$listener:Lcom/ido/life/util/OnPermissionResultListener;

    invoke-interface {v0}, Lcom/ido/life/util/OnPermissionResultListener;->onFail()V

    const/4 v0, 0x0

    return-object v0
.end method
