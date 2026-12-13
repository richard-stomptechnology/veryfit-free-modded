.class public final enum Lcn/hutool/extra/template/TemplateConfig$ResourceMode;
.super Ljava/lang/Enum;
.source "TemplateConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/hutool/extra/template/TemplateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResourceMode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/hutool/extra/template/TemplateConfig$ResourceMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

.field public static final enum CLASSPATH:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

.field public static final enum COMPOSITE:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

.field public static final enum FILE:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

.field public static final enum STRING:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

.field public static final enum WEB_ROOT:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 175
    new-instance v0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    const-string v1, "CLASSPATH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->CLASSPATH:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    .line 179
    new-instance v1, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    const-string v2, "FILE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->FILE:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    .line 183
    new-instance v2, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    const-string v3, "WEB_ROOT"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->WEB_ROOT:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    .line 187
    new-instance v3, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    const-string v4, "STRING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->STRING:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    .line 191
    new-instance v4, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    const-string v5, "COMPOSITE"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->COMPOSITE:Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    .line 171
    filled-new-array {v0, v1, v2, v3, v4}, [Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    move-result-object v0

    sput-object v0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->$VALUES:[Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/hutool/extra/template/TemplateConfig$ResourceMode;
    .locals 1

    .line 171
    const-class v0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    return-object p0
.end method

.method public static values()[Lcn/hutool/extra/template/TemplateConfig$ResourceMode;
    .locals 1

    .line 171
    sget-object v0, Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->$VALUES:[Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    invoke-virtual {v0}, [Lcn/hutool/extra/template/TemplateConfig$ResourceMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/hutool/extra/template/TemplateConfig$ResourceMode;

    return-object v0
.end method
