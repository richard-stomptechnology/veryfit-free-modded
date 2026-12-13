.class public Lcn/hutool/http/useragent/OS;
.super Lcn/hutool/http/useragent/UserAgentInfo;
.source "OS.java"


# static fields
.field public static final Unknown:Lcn/hutool/http/useragent/OS;

.field public static final oses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/hutool/http/useragent/OS;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 28

    .line 16
    new-instance v0, Lcn/hutool/http/useragent/OS;

    const-string v1, "Unknown"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcn/hutool/http/useragent/OS;->Unknown:Lcn/hutool/http/useragent/OS;

    .line 21
    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v3, v0

    const-string v1, "Windows 10 or Windows Server 2016"

    const-string/jumbo v2, "windows nt 10\\.0"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v4, v0

    const-string v1, "Windows 8.1 or Winsows Server 2012R2"

    const-string/jumbo v2, "windows nt 6\\.3"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v5, v0

    const-string v1, "Windows 8 or Winsows Server 2012"

    const-string/jumbo v2, "windows nt 6\\.2"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v6, v0

    const-string v1, "Windows Vista"

    const-string/jumbo v2, "windows nt 6\\.0"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v7, v0

    const-string v1, "Windows 7 or Windows Server 2008R2"

    const-string/jumbo v2, "windows nt 6\\.1"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v8, v0

    const-string v1, "Windows 2003"

    const-string/jumbo v2, "windows nt 5\\.2"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v9, v0

    const-string v1, "Windows XP"

    const-string/jumbo v2, "windows nt 5\\.1"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v10, v0

    const-string v1, "Windows 2000"

    const-string/jumbo v2, "windows nt 5\\.0"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v11, v0

    const-string v1, "Windows Phone"

    const-string/jumbo v2, "windows (ce|phone|mobile)( os)?"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v12, v0

    const-string v1, "Windows"

    const-string/jumbo v2, "windows"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v13, v0

    const-string v1, "OSX"

    const-string v2, "os x (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v14, v0

    const-string v1, "Android"

    invoke-direct {v0, v1, v1}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object v15, v0

    const-string v1, "Linux"

    const-string v2, "linux"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v16, v0

    const-string v1, "Wii"

    const-string/jumbo v2, "wii"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v17, v0

    const-string v1, "PS3"

    const-string v2, "playstation 3"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v18, v0

    const-string v1, "PSP"

    const-string v2, "playstation portable"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v19, v0

    const-string v1, "iPad"

    const-string v2, "\\(iPad.*os (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v20, v0

    const-string v1, "iPhone"

    const-string v2, "\\(iPhone.*os (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v21, v0

    const-string v1, "YPod"

    const-string v2, "iPod touch[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v22, v0

    const-string v1, "YPad"

    const-string v2, "iPad[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v23, v0

    const-string v1, "YPhone"

    const-string v2, "iPhone[\\s\\;]+iPhone.*os (\\d+)[._](\\d+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v24, v0

    const-string v1, "Symbian"

    const-string/jumbo v2, "symbian(os)?"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v25, v0

    const-string v1, "Darwin"

    const-string v2, "Darwin\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v26, v0

    const-string v1, "Adobe Air"

    const-string v2, "AdobeAir\\/([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/hutool/http/useragent/OS;

    move-object/from16 v27, v0

    const-string v1, "Java"

    const-string v2, "Java[\\s]+([\\d\\w\\.\\-]+)"

    invoke-direct {v0, v1, v2}, Lcn/hutool/http/useragent/OS;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array/range {v3 .. v27}, [Lcn/hutool/http/useragent/OS;

    move-result-object v0

    invoke-static {v0}, Lcn/hutool/core/collection/CollUtil;->newArrayList([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcn/hutool/http/useragent/OS;->oses:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2}, Lcn/hutool/http/useragent/UserAgentInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
