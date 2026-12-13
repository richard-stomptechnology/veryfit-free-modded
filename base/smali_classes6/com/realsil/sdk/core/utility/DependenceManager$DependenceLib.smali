.class public Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/realsil/sdk/core/utility/DependenceManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DependenceLib"
.end annotation


# instance fields
.field public artifactId:Ljava/lang/String;

.field public groupId:Ljava/lang/String;

.field public version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;->groupId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;->artifactId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/realsil/sdk/core/utility/DependenceManager$DependenceLib;->version:Ljava/lang/String;

    return-void
.end method
