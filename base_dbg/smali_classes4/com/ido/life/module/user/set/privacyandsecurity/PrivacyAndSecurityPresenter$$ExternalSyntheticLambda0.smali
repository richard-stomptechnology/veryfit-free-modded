.class public final synthetic Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    invoke-static {v0}, Lcom/ido/life/module/user/set/privacyandsecurity/PrivacyAndSecurityPresenter;->lambda$getConfig$0(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)V

    return-void
.end method
