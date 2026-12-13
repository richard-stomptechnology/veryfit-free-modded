.class public Lcom/ido/life/module/home/aiservice/HengShengBean;
.super Ljava/lang/Object;
.source "HengShengBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;
    }
.end annotation


# instance fields
.field private code:I

.field private data:Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean;->code:I

    return v0
.end method

.method public getData()Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/home/aiservice/HengShengBean;->data:Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean;->code:I

    return-void
.end method

.method public setData(Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/home/aiservice/HengShengBean;->data:Lcom/ido/life/module/home/aiservice/HengShengBean$DataBean;

    return-void
.end method
