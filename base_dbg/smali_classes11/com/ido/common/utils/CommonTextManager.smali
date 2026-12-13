.class public Lcom/ido/common/utils/CommonTextManager;
.super Ljava/lang/Object;
.source "CommonTextManager.java"


# static fields
.field private static INSTANCE:Lcom/ido/common/utils/CommonTextManager;


# instance fields
.field private loading:Ljava/lang/String;

.field private mFinish:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    new-instance v0, Lcom/ido/common/utils/CommonTextManager;

    invoke-direct {v0}, Lcom/ido/common/utils/CommonTextManager;-><init>()V

    sput-object v0, Lcom/ido/common/utils/CommonTextManager;->INSTANCE:Lcom/ido/common/utils/CommonTextManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/common/utils/CommonTextManager;
    .locals 1

    .line 24
    sget-object v0, Lcom/ido/common/utils/CommonTextManager;->INSTANCE:Lcom/ido/common/utils/CommonTextManager;

    return-object v0
.end method


# virtual methods
.method public getFinishText()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/common/utils/CommonTextManager;->mFinish:Ljava/lang/String;

    return-object v0
.end method

.method public getLoading()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/common/utils/CommonTextManager;->loading:Ljava/lang/String;

    return-object v0
.end method

.method public setFinishText(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/ido/common/utils/CommonTextManager;->mFinish:Ljava/lang/String;

    return-void
.end method

.method public setLoading(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/ido/common/utils/CommonTextManager;->loading:Ljava/lang/String;

    return-void
.end method
