.class public Lcn/hutool/http/useragent/Browser;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "Browser.java"


# static fields
.field public static final Other_Version:Ljava/lang/String; = "[\\/ ]([\\d\\w\\.\\-]+)"

.field public static final Unknown:Lcn/hutool/http/useragent/Browser;

.field public static final browers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/Browser;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private versionPattern:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 18
    new-instance v0, Lcn/hutool/http/useragent/Browser;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/Browser;->Unknown:Lcn/hutool/http/useragent/Browser;

    .line 25
    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v3, v0

    const-string v1, "Edge|Edg"

    const-string v2, "(?:edge|Edg)\\/([\\d\\w\\.\\-]+)"

    const-string v4, "MSEdge"

    invoke-direct {v0, v4, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v4, v0

    const-string v1, "chrome"

    const-string v2, "chrome\\/([\\d\\w\\.\\-]+)"

    const-string v5, "Chrome"

    invoke-direct {v0, v5, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v5, v0

    const-string v1, "Firefox"

    const-string v2, "firefox"

    const-string v15, "[\\/ ]([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2, v15}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v6, v0

    const-string v1, "IEMobile"

    const-string v2, "iemobile"

    invoke-direct {v0, v1, v2, v15}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v7, v0

    const-string v1, "Android Browser"

    const-string v2, "android"

    const-string/jumbo v9, "version\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2, v9}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v8, v0

    const-string v1, "Safari"

    const-string v2, "safari"

    invoke-direct {v0, v1, v2, v9}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v9, v0

    const-string v1, "Opera"

    const-string v2, "opera"

    invoke-direct {v0, v1, v2, v15}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v10, v0

    const-string v1, "Konqueror"

    const-string v2, "konqueror"

    invoke-direct {v0, v1, v2, v15}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v11, v0

    const-string v1, "playstation 3"

    const-string v2, "([\\d\\w\\.\\-]+)\\)\\s*$"

    const-string v12, "PS3"

    invoke-direct {v0, v12, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v12, v0

    const-string v1, "playstation portable"

    const-string v2, "([\\d\\w\\.\\-]+)\\)?\\s*$"

    const-string v13, "PSP"

    invoke-direct {v0, v13, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v13, v0

    const-string v1, "lotus.notes"

    const-string v2, "Lotus-Notes\\/([\\w.]+)"

    const-string v14, "Lotus"

    invoke-direct {v0, v14, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v14, v0

    const-string v1, "Thunderbird"

    const-string/jumbo v2, "thunderbird"

    invoke-direct {v0, v1, v2, v15}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object v1, v15

    move-object v15, v0

    const-string v2, "Netscape"

    move-object/from16 v30, v3

    const-string v3, "netscape"

    invoke-direct {v0, v2, v3, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v16, v0

    const-string v2, "Seamonkey"

    const-string v3, "seamonkey"

    invoke-direct {v0, v2, v3, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v17, v0

    const-string v2, "Outlook"

    const-string v3, "microsoft.outlook"

    invoke-direct {v0, v2, v3, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v18, v0

    const-string v2, "Evolution"

    const-string v3, "evolution"

    invoke-direct {v0, v2, v3, v1}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v19, v0

    const-string v1, "msie"

    const-string v2, "msie ([\\d\\w\\.\\-]+)"

    const-string v3, "MSIE"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v20, v0

    const-string v1, "rv:11"

    const-string v2, "rv:([\\d\\w\\.\\-]+)"

    const-string v3, "MSIE11"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v21, v0

    const-string v1, "Gabble"

    const-string v2, "Gabble\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v22, v0

    const-string v1, "AdobeAir"

    const-string v2, "([\\d\\w\\.\\-]+)\\/Yammer"

    const-string v3, "Yammer Desktop"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v23, v0

    const-string v1, "Yammer Mobile"

    const-string v2, "Yammer[\\s]+([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v24, v0

    const-string v1, "Apache\\\\-HttpClient"

    const-string v2, "Apache\\-HttpClient\\/([\\d\\w\\.\\-]+)"

    const-string v3, "Apache HTTP Client"

    invoke-direct {v0, v3, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v25, v0

    const-string v1, "BlackBerry"

    const-string v2, "BlackBerry[\\d]+\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v26, v0

    const-string/jumbo v1, "wxwork"

    const-string/jumbo v2, "wxwork\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v27, v0

    const-string v1, "MicroMessenger"

    const-string v2, "MicroMessenger\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v28, v0

    const-string v1, "miniProgram"

    const-string v2, "miniProgram\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/Browser;

    move-object/from16 v29, v0

    const-string v1, "DingTalk"

    const-string v2, "AliApp\\(DingTalk\\/([\\d\\w\\.\\-]+)\\)"

    invoke-direct {v0, v1, v1, v2}, Lcn/hutool/http/useragent/Browser;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v30

    filled-new-array/range {v3 .. v29}, [Lcn/hutool/http/useragent/Browser;

    move-result-object v0

    invoke-static {v0}, Lcn/hutool/core/collection/CollUtil;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/Browser;->browers:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    const-string p2, "[\\/ ]([\\d\\w\\.\\-]+)"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 72
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :cond_0
    if-eqz p3, :cond_1

    const/4 p1, 0x2

    .line 75
    invoke-static {p3, p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object p1

    iput-object p1, p0, Lcn/hutool/http/useragent/Browser;->versionPattern:Ljava/util/regex/Pattern;

    :cond_1
    return-void
.end method


# virtual methods
.method public getVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 86
    iget-object v0, p0, Lcn/hutool/http/useragent/Browser;->versionPattern:Ljava/util/regex/Pattern;

    invoke-static {v0, p1}, Lcn/hutool/core/util/ReUtil;->getGroup1(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public isMobile()Z
    .locals 2

    .line 95
    const-string v0, "PSP"

    invoke-virtual {p0}, Lcn/hutool/http/useragent/Browser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
