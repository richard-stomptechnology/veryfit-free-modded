.class public Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;
.super Ljava/lang/Object;
.source "SavePrivateSafeSettingBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SavePrivateSafeSettingBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SavePrivateSafeSettingBeanItem"
.end annotation


# instance fields
.field private mAttrName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attrName"
    .end annotation
.end field

.field private mAttrValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attrValue"
    .end annotation
.end field

.field private mTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private mVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrName:Ljava/lang/String;

    .line 108
    iput-object p2, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrValue:Ljava/lang/String;

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mTimestamp:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 113
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrName:Ljava/lang/String;

    .line 114
    iput-object p2, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrValue:Ljava/lang/String;

    .line 115
    iput-wide p3, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mTimestamp:J

    return-void
.end method


# virtual methods
.method public getAttrName()Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrName:Ljava/lang/String;

    return-object v0
.end method

.method public getAttrValue()Ljava/lang/String;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrValue:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestamp()J
    .locals 2

    .line 135
    iget-wide v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mTimestamp:J

    return-wide v0
.end method

.method public getVersion()I
    .locals 1

    .line 143
    iget v0, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mVersion:I

    return v0
.end method

.method public setAttrName(Ljava/lang/String;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrName:Ljava/lang/String;

    return-void
.end method

.method public setAttrValue(Ljava/lang/String;)V
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mAttrValue:Ljava/lang/String;

    return-void
.end method

.method public setTimestamp(J)V
    .locals 0

    .line 139
    iput-wide p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mTimestamp:J

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/ido/life/bean/SavePrivateSafeSettingBean$SavePrivateSafeSettingBeanItem;->mVersion:I

    return-void
.end method
