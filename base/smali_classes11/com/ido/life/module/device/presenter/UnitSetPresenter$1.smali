.class Lcom/ido/life/module/device/presenter/UnitSetPresenter$1;
.super Ljava/lang/Object;
.source "UnitSetPresenter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/presenter/UnitSetPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/presenter/UnitSetPresenter;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/UnitSetPresenter$1;->this$0:Lcom/ido/life/module/device/presenter/UnitSetPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/device/presenter/UnitSetPresenter;->-$$Nest$fputmIsSettingLanguage(Lcom/ido/life/module/device/presenter/UnitSetPresenter;Z)V

    return-void
.end method
