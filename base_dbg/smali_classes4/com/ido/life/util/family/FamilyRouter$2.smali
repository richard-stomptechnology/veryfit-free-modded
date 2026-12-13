.class Lcom/ido/life/util/family/FamilyRouter$2;
.super Ljava/util/ArrayList;
.source "FamilyRouter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/util/family/FamilyRouter;->checkAccount(Landroid/app/Activity;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/ArrayList<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1260
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 1261
    sget-object v0, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p0, v0}, Lcom/ido/life/util/family/FamilyRouter$2;->add(Ljava/lang/Object;)Z

    .line 1262
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/util/family/FamilyRouter$2;->add(Ljava/lang/Object;)Z

    return-void
.end method
