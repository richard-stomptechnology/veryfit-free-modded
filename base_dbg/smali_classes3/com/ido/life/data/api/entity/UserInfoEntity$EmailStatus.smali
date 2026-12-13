.class public Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;
.super Ljava/lang/Object;
.source "UserInfoEntity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/data/api/entity/UserInfoEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EmailStatus"
.end annotation


# instance fields
.field public email:Ljava/lang/String;

.field public emailVerifyType:I

.field public enabled:Z

.field final synthetic this$0:Lcom/ido/life/data/api/entity/UserInfoEntity;

.field public validEmail:Z


# direct methods
.method public constructor <init>(Lcom/ido/life/data/api/entity/UserInfoEntity;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/data/api/entity/UserInfoEntity$EmailStatus;->this$0:Lcom/ido/life/data/api/entity/UserInfoEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
