.class public Lcom/ido/life/bean/UserSelectBean;
.super Ljava/lang/Object;
.source "UserSelectBean.java"


# instance fields
.field public accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field public checked:Z


# direct methods
.method public constructor <init>(ZLcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/ido/life/bean/UserSelectBean;->checked:Z

    .line 17
    iput-object p2, p0, Lcom/ido/life/bean/UserSelectBean;->accountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method
