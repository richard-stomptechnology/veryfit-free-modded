.class public final synthetic Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

.field public final synthetic f$1:Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    iput-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog$$ExternalSyntheticLambda0;->f$0:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog$$ExternalSyntheticLambda0;->f$1:Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->$r8$lambda$h6jCztS3dgZsADCgB2gOqFIf-R4(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;Lcom/ido/life/module/user/integral/center/IntegralTaskSheetLayout;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
