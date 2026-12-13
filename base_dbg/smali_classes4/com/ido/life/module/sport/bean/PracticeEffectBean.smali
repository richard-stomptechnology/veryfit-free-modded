.class public Lcom/ido/life/module/sport/bean/PracticeEffectBean;
.super Ljava/lang/Object;
.source "PracticeEffectBean.java"


# instance fields
.field private color:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private progress_text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->name:Ljava/lang/String;

    .line 29
    iput-object p2, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->color:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->name:Ljava/lang/String;

    .line 34
    iput-object p2, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->color:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->progress_text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->color:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getProgress_text()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->progress_text:Ljava/lang/String;

    return-object v0
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->color:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->name:Ljava/lang/String;

    return-void
.end method

.method public setProgress_text(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/module/sport/bean/PracticeEffectBean;->progress_text:Ljava/lang/String;

    return-void
.end method
