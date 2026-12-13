.class Lcom/ido/life/util/family/FamilyRouter$4;
.super Ljava/lang/Object;
.source "FamilyRouter.java"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/family/FamilyRouter;->heathManagerBootRegistrationDialog(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;


# direct methods
.method constructor <init>(Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1327
    iput-object p1, p0, Lcom/ido/life/util/family/FamilyRouter$4;->val$activity:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic lambda$invoke$0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 1333
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$invoke$1(Landroid/app/Dialog;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 1336
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 1337
    sget-object p0, Lcom/ido/life/enums/LoginEnum;->USER_FRAGMENT:Lcom/ido/life/enums/LoginEnum;

    invoke-virtual {p0}, Lcom/ido/life/enums/LoginEnum;->getFromWhere()I

    move-result p0

    invoke-static {p1, p0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivity(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1327
    invoke-virtual {p0, p1}, Lcom/ido/life/util/family/FamilyRouter$4;->invoke(Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method public invoke(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 3

    .line 1330
    instance-of v0, p1, Landroid/app/Dialog;

    if-eqz v0, :cond_0

    .line 1331
    check-cast p1, Landroid/app/Dialog;

    const v0, 0x7f0a1e5b

    .line 1332
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/life/util/family/FamilyRouter$4$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1}, Lcom/ido/life/util/family/FamilyRouter$4$$ExternalSyntheticLambda0;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1e8d

    .line 1335
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/util/family/FamilyRouter$4;->val$activity:Landroid/app/Activity;

    new-instance v2, Lcom/ido/life/util/family/FamilyRouter$4$$ExternalSyntheticLambda1;

    invoke-direct {v2, p1, v1}, Lcom/ido/life/util/family/FamilyRouter$4$$ExternalSyntheticLambda1;-><init>(Landroid/app/Dialog;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
