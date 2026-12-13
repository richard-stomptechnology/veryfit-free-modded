.class public final Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;
.super Ljava/lang/Object;
.source "ThemeColorMode.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u0010\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008J\u0008\u0010\t\u001a\u00020\u0005H\u0002J\u0008\u0010\n\u001a\u00020\u0005H\u0002\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;",
        "",
        "<init>",
        "()V",
        "getCurrentTheme",
        "Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;",
        "getVibrantOrangeThemeColor",
        "isOnLineTheme",
        "",
        "getHealthyGreenThemeColor",
        "getAdvancedBusinessThemeColor",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;-><init>()V

    return-void
.end method

.method private final getAdvancedBusinessThemeColor()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 86

    .line 382
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#FFFFFF"

    goto :goto_0

    :cond_0
    const-string v0, "#1E1E1E"

    :goto_0
    move-object/from16 v80, v0

    .line 304
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-object v1, v0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const v57, 0x7f080aa5

    const/16 v65, 0x0

    const/16 v82, 0x0

    const/high16 v83, -0x80000000

    const-string v2, "#1E1E1E"

    const-string v3, "#66EEAE71"

    const-string v4, "#EEAE71"

    const-string v5, "#33EEAE71"

    const-string v6, "#EEAE71"

    const-string v7, "#1E1E1E"

    const-string v8, ""

    const-string v9, "#000000"

    const-string v10, "#000000"

    const-string v11, "#000000"

    const-string v12, "#EEAE71"

    const-string v13, "#7D6042"

    const-string v14, "#644B32"

    const-string v15, "#1E1E1E"

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    const-string v19, "#19EEAE71"

    const-string v20, "#EEAE71"

    const-string v21, "#1E1E1E"

    const-string v22, "#1E1E1E"

    const-string v23, "#1AEEAE71"

    const-string v24, "#EEAE71"

    const-string v25, "#000000"

    const-string v26, "#EEAE71"

    const-string v27, "#1AFFFFFF"

    const-string v28, "#FFFFFF"

    const-string v29, "#EEAE71"

    const-string v30, "#EEAE71"

    const-string v31, "#FFFFFF"

    const-string v32, "#000000"

    const-string v33, "#99FFFFFF"

    const-string v34, "#EEAE71"

    const-string v35, "#3D686868"

    const-string v36, "#3D686868"

    const-string v37, "#EEAE71"

    const-string v38, "#000000"

    const-string v39, "help_iv_bg_advanced_business"

    const-string v40, "#EEAE71"

    const-string v41, "#EEAE71"

    const-string v42, "#000000"

    const-string v43, "#EEAE71"

    const-string v44, "#EEAE71"

    const-string v45, "#676868"

    const-string v46, "#EEAE71"

    const-string v47, "#131825"

    const-string v48, "#EEAE71"

    const-string v49, "#131825"

    const-string v50, "_business"

    const-string v51, "#0E0D0C"

    const-string v52, "#EEAE71"

    const-string v53, "#EEAE71"

    const-string v54, "#EEAE71"

    const-string v55, "#EEAE71"

    const-string v56, "#000000"

    const-string v58, "#0F0E0D"

    const-string v59, "#EEAE71"

    const-string v60, "#80C3C4C9"

    const-string v61, "#282828"

    const-string v62, "#282828"

    const-string v63, "#282828"

    const-string v64, "#282828"

    const-string v66, "#EEAE71"

    const-string v67, "#1AEEAE71"

    const-string v68, "#EEAE71"

    const-string v69, "#000000"

    const-string v70, "#EEAE71"

    const-string v71, "#EEAE71"

    const-string v72, "#1AFFFFFF"

    const-string v73, "#EEAE71"

    const-string v74, "#EEAE71"

    const-string v75, "#EEAE71"

    const-string v76, "#EEAE71"

    const-string v77, "#EEAE71"

    const-string v78, "#0F0E0D"

    const-string v79, "#EEAE71"

    const-string v81, "icon_location_business"

    invoke-direct/range {v1 .. v85}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private final getHealthyGreenThemeColor()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 88

    .line 216
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    .line 218
    const-string v1, "#262830"

    const-string v2, "#FFFFFF"

    if-eqz v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    if-eqz v0, :cond_1

    .line 219
    const-string v3, "#66E9EDF4"

    goto :goto_1

    :cond_1
    const-string v3, "#6600B69B"

    :goto_1
    move-object v5, v3

    .line 220
    const-string v3, "#E9EDF4"

    const-string v6, "#006E5E"

    if-eqz v0, :cond_2

    move-object v7, v3

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v0, :cond_3

    .line 221
    const-string v8, "#33E9EDF4"

    goto :goto_3

    :cond_3
    const-string v8, "#1A00B69B"

    :goto_3
    if-eqz v0, :cond_4

    move-object v9, v3

    goto :goto_4

    :cond_4
    move-object v9, v6

    :goto_4
    if-eqz v0, :cond_5

    move-object v14, v1

    goto :goto_5

    :cond_5
    move-object v14, v2

    .line 228
    :goto_5
    const-string v10, "#595E69"

    const-string v11, "#000000"

    if-eqz v0, :cond_6

    move-object v15, v10

    goto :goto_6

    :cond_6
    move-object v15, v11

    :goto_6
    if-eqz v0, :cond_7

    .line 229
    const-string v12, "#3d595E69"

    move-object/from16 v17, v12

    goto :goto_7

    :cond_7
    move-object/from16 v17, v2

    :goto_7
    if-eqz v0, :cond_8

    move-object/from16 v21, v1

    goto :goto_8

    :cond_8
    move-object/from16 v21, v2

    :goto_8
    if-eqz v0, :cond_9

    .line 235
    const-string v12, "#19595E69"

    goto :goto_9

    :cond_9
    const-string v12, "#1900B69B"

    :goto_9
    move-object/from16 v22, v12

    if-eqz v0, :cond_a

    move-object/from16 v23, v3

    goto :goto_a

    :cond_a
    move-object/from16 v23, v6

    :goto_a
    if-eqz v0, :cond_b

    move-object/from16 v24, v1

    goto :goto_b

    :cond_b
    move-object/from16 v24, v2

    :goto_b
    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move-object v1, v2

    .line 240
    :goto_c
    const-string v3, "#2C8A7C"

    const-string v43, "#02D1B2"

    if-eqz v0, :cond_d

    move-object/from16 v26, v43

    goto :goto_d

    :cond_d
    move-object/from16 v26, v3

    :goto_d
    if-eqz v0, :cond_e

    move-object/from16 v27, v11

    goto :goto_e

    :cond_e
    move-object/from16 v27, v2

    :goto_e
    if-eqz v0, :cond_f

    move-object/from16 v28, v43

    goto :goto_f

    :cond_f
    move-object/from16 v28, v3

    .line 243
    :goto_f
    const-string v12, "#1AFFFFFF"

    if-eqz v0, :cond_10

    move-object/from16 v29, v12

    goto :goto_10

    :cond_10
    const-string v13, "#E6FFFFFF"

    move-object/from16 v29, v13

    :goto_10
    if-eqz v0, :cond_11

    move-object/from16 v30, v2

    goto :goto_11

    :cond_11
    move-object/from16 v30, v3

    :goto_11
    if-eqz v0, :cond_12

    move-object/from16 v32, v43

    goto :goto_12

    :cond_12
    move-object/from16 v32, v3

    :goto_12
    if-eqz v0, :cond_13

    move-object/from16 v33, v2

    goto :goto_13

    :cond_13
    move-object/from16 v33, v3

    .line 248
    :goto_13
    const-string v13, "#131825"

    if-eqz v0, :cond_14

    move-object/from16 v34, v2

    goto :goto_14

    :cond_14
    move-object/from16 v34, v13

    :goto_14
    if-eqz v0, :cond_15

    .line 249
    const-string v16, "#99FFFFFF"

    goto :goto_15

    :cond_15
    const-string v16, "#99131825"

    :goto_15
    move-object/from16 v35, v16

    if-eqz v0, :cond_16

    move-object/from16 v36, v10

    goto :goto_16

    :cond_16
    move-object/from16 v36, v2

    .line 251
    :goto_16
    const-string v16, "#3D595E69"

    const-string v18, "#0D02D1B2"

    if-eqz v0, :cond_17

    move-object/from16 v37, v16

    goto :goto_17

    :cond_17
    move-object/from16 v37, v18

    :goto_17
    if-eqz v0, :cond_18

    move-object/from16 v38, v16

    goto :goto_18

    :cond_18
    move-object/from16 v38, v18

    :goto_18
    if-eqz v0, :cond_19

    move-object/from16 v39, v43

    goto :goto_19

    :cond_19
    move-object/from16 v39, v13

    :goto_19
    if-eqz v0, :cond_1a

    move-object/from16 v40, v11

    goto :goto_1a

    :cond_1a
    move-object/from16 v40, v2

    :goto_1a
    if-eqz v0, :cond_1b

    .line 255
    const-string v16, "help_iv_bg_vibrant_orange_dark"

    goto :goto_1b

    :cond_1b
    const-string v16, "help_iv_bg_health_green"

    :goto_1b
    move-object/from16 v41, v16

    if-eqz v0, :cond_1c

    move-object/from16 v42, v2

    goto :goto_1c

    :cond_1c
    move-object/from16 v42, v6

    :goto_1c
    if-eqz v0, :cond_1d

    move-object/from16 v44, v11

    goto :goto_1d

    :cond_1d
    move-object/from16 v44, v2

    .line 259
    :goto_1d
    const-string v6, "#00DDBC"

    if-eqz v0, :cond_1e

    move-object/from16 v45, v43

    goto :goto_1e

    :cond_1e
    move-object/from16 v45, v6

    :goto_1e
    if-eqz v0, :cond_1f

    move-object/from16 v46, v43

    goto :goto_1f

    :cond_1f
    move-object/from16 v46, v6

    :goto_1f
    if-eqz v0, :cond_20

    move-object/from16 v48, v43

    goto :goto_20

    :cond_20
    move-object/from16 v48, v13

    :goto_20
    if-eqz v0, :cond_21

    move-object/from16 v49, v13

    goto :goto_21

    :cond_21
    move-object/from16 v49, v2

    :goto_21
    if-eqz v0, :cond_22

    move-object/from16 v50, v43

    goto :goto_22

    :cond_22
    move-object/from16 v50, v13

    :goto_22
    if-eqz v0, :cond_23

    move-object/from16 v51, v13

    goto :goto_23

    :cond_23
    move-object/from16 v51, v2

    .line 267
    :goto_23
    const-string v6, "#181B22"

    if-eqz v0, :cond_24

    move-object/from16 v53, v6

    goto :goto_24

    :cond_24
    const-string v16, "#F4FBF9"

    move-object/from16 v53, v16

    :goto_24
    if-eqz v0, :cond_25

    move-object/from16 v57, v2

    goto :goto_25

    :cond_25
    move-object/from16 v57, v11

    :goto_25
    if-eqz v0, :cond_26

    move-object/from16 v56, v2

    goto :goto_26

    :cond_26
    move-object/from16 v56, v11

    :goto_26
    if-eqz v0, :cond_27

    move-object/from16 v54, v2

    goto :goto_27

    :cond_27
    move-object/from16 v54, v11

    :goto_27
    if-eqz v0, :cond_28

    move-object/from16 v55, v2

    goto :goto_28

    :cond_28
    move-object/from16 v55, v11

    :goto_28
    if-eqz v0, :cond_29

    move-object/from16 v58, v2

    goto :goto_29

    :cond_29
    move-object/from16 v58, v11

    :goto_29
    if-eqz v0, :cond_2a

    move-object/from16 v60, v6

    goto :goto_2a

    :cond_2a
    move-object/from16 v60, v2

    :goto_2a
    if-eqz v0, :cond_2b

    .line 276
    const-string v6, "#7B7D85"

    goto :goto_2b

    :cond_2b
    const-string v6, "#C3C4C9"

    :goto_2b
    move-object/from16 v62, v6

    .line 277
    const-string v6, "#2D3038"

    const-string v16, "#F7F8FA"

    if-eqz v0, :cond_2c

    move-object/from16 v63, v6

    goto :goto_2c

    :cond_2c
    move-object/from16 v63, v16

    :goto_2c
    if-eqz v0, :cond_2d

    move-object/from16 v64, v6

    goto :goto_2d

    :cond_2d
    move-object/from16 v64, v16

    :goto_2d
    if-eqz v0, :cond_2e

    move-object/from16 v65, v6

    goto :goto_2e

    :cond_2e
    move-object/from16 v65, v16

    :goto_2e
    if-eqz v0, :cond_2f

    move-object/from16 v66, v6

    goto :goto_2f

    :cond_2f
    move-object/from16 v66, v16

    :goto_2f
    if-eqz v0, :cond_30

    move-object/from16 v68, v43

    goto :goto_30

    :cond_30
    move-object/from16 v68, v13

    :goto_30
    if-eqz v0, :cond_31

    .line 282
    const-string v6, "#3302D1B2"

    goto :goto_31

    :cond_31
    const-string v6, "#1A02D1B2"

    :goto_31
    move-object/from16 v69, v6

    if-eqz v0, :cond_32

    move-object/from16 v70, v43

    goto :goto_32

    :cond_32
    move-object/from16 v70, v13

    :goto_32
    if-eqz v0, :cond_33

    move-object/from16 v71, v11

    goto :goto_33

    :cond_33
    move-object/from16 v71, v2

    :goto_33
    if-eqz v0, :cond_34

    move-object/from16 v72, v43

    goto :goto_34

    :cond_34
    move-object/from16 v72, v3

    :goto_34
    if-eqz v0, :cond_35

    move-object/from16 v73, v43

    goto :goto_35

    :cond_35
    move-object/from16 v73, v3

    :goto_35
    if-eqz v0, :cond_36

    move-object/from16 v74, v12

    goto :goto_36

    .line 287
    :cond_36
    const-string v3, "#1A000000"

    move-object/from16 v74, v3

    :goto_36
    if-eqz v0, :cond_37

    move-object/from16 v75, v10

    goto :goto_37

    .line 288
    :cond_37
    const-string v3, "#00CDA3"

    move-object/from16 v75, v3

    :goto_37
    if-eqz v0, :cond_38

    move-object/from16 v76, v2

    goto :goto_38

    .line 289
    :cond_38
    const-string v3, "#13AE97"

    move-object/from16 v76, v3

    :goto_38
    if-eqz v0, :cond_39

    move-object/from16 v77, v2

    goto :goto_39

    :cond_39
    move-object/from16 v77, v13

    :goto_39
    if-eqz v0, :cond_3a

    move-object/from16 v78, v2

    goto :goto_3a

    :cond_3a
    move-object/from16 v78, v13

    :goto_3a
    if-eqz v0, :cond_3b

    .line 293
    const-string v0, "#16161A"

    goto :goto_3b

    :cond_3b
    const-string v0, "#F2F2F7"

    :goto_3b
    move-object/from16 v80, v0

    .line 217
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-object v3, v0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const-string v10, ""

    const-string v11, "#FFFFFF"

    const-string v12, "#02E074"

    const-string v13, "#000000"

    const-string v16, "#02E074"

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v25, "#1A02D1B2"

    const-string v31, "#2C8A7C"

    const-string v47, "#676868"

    const-string v52, "_green"

    const v59, 0x7f080aa6

    const-string v61, "#02D1B2"

    const/16 v67, 0x0

    const-string v79, "#02D1B2"

    const-string v81, "#02D1B2"

    const-string v82, "#FFFFFF"

    const-string v83, "icon_location_green"

    const/16 v84, 0x0

    const/high16 v85, -0x80000000

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v14

    move-object v14, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v1

    invoke-direct/range {v3 .. v87}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static synthetic getVibrantOrangeThemeColor$default(Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;ZILjava/lang/Object;)Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 127
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;->getVibrantOrangeThemeColor(Z)Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getCurrentTheme()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 3

    .line 104
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getThemeType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 114
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;->getAdvancedBusinessThemeColor()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-result-object v1

    goto :goto_0

    .line 110
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;->getHealthyGreenThemeColor()Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-result-object v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 106
    invoke-static {p0, v0, v2, v1}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;->getVibrantOrangeThemeColor$default(Lcom/ido/life/module/user/thematicpeel/ThemeColorMode$Companion;ZILjava/lang/Object;)Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final getVibrantOrangeThemeColor(Z)Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;
    .locals 87

    .line 128
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    .line 130
    const-string v1, "#262830"

    const-string v43, "#FFFFFF"

    if-eqz v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object/from16 v3, v43

    :goto_0
    if-eqz v0, :cond_1

    .line 131
    const-string v2, "#66E9EDF4"

    goto :goto_1

    :cond_1
    const-string v2, "#66FF593B"

    :goto_1
    move-object v4, v2

    .line 132
    const-string v2, "#E9EDF4"

    const-string v60, "#FF593B"

    if-eqz v0, :cond_2

    move-object v5, v2

    goto :goto_2

    :cond_2
    move-object/from16 v5, v60

    :goto_2
    if-eqz v0, :cond_3

    .line 133
    const-string v6, "#33E9EDF4"

    goto :goto_3

    :cond_3
    const-string v6, "#1AFF593B"

    :goto_3
    if-eqz v0, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, v60

    :goto_4
    if-eqz v0, :cond_5

    move-object v8, v1

    goto :goto_5

    :cond_5
    move-object/from16 v8, v43

    .line 140
    :goto_5
    const-string v9, "#595E69"

    const-string v10, "#000000"

    if-eqz v0, :cond_6

    move-object v13, v9

    goto :goto_6

    :cond_6
    move-object v13, v10

    :goto_6
    if-eqz v0, :cond_8

    if-eqz p1, :cond_7

    .line 141
    const-string v11, "#66595E69"

    goto :goto_7

    :cond_7
    const-string v11, "#33595E69"

    :goto_7
    move-object v14, v11

    goto :goto_8

    :cond_8
    move-object/from16 v14, v43

    :goto_8
    if-eqz v0, :cond_9

    move-object/from16 v16, v1

    goto :goto_9

    :cond_9
    move-object/from16 v16, v43

    :goto_9
    if-eqz v0, :cond_a

    .line 147
    const-string v11, "#19595E69"

    goto :goto_a

    :cond_a
    const-string v11, "#19FF593B"

    :goto_a
    move-object/from16 v20, v11

    if-eqz v0, :cond_b

    move-object/from16 v21, v2

    goto :goto_b

    :cond_b
    move-object/from16 v21, v60

    :goto_b
    if-eqz v0, :cond_c

    move-object/from16 v22, v1

    goto :goto_c

    :cond_c
    move-object/from16 v22, v43

    :goto_c
    if-eqz v0, :cond_d

    move-object/from16 v23, v1

    goto :goto_d

    :cond_d
    move-object/from16 v23, v43

    .line 152
    :goto_d
    const-string v1, "#FF531A"

    if-eqz v0, :cond_e

    move-object/from16 v25, v1

    goto :goto_e

    :cond_e
    move-object/from16 v25, v60

    :goto_e
    if-eqz v0, :cond_f

    move-object/from16 v27, v1

    goto :goto_f

    :cond_f
    move-object/from16 v27, v60

    .line 155
    :goto_f
    const-string v2, "#1AFFFFFF"

    if-eqz v0, :cond_10

    move-object/from16 v28, v2

    goto :goto_10

    :cond_10
    const-string v11, "#E6FFFFFF"

    move-object/from16 v28, v11

    :goto_10
    if-eqz v0, :cond_11

    move-object/from16 v29, v43

    goto :goto_11

    :cond_11
    move-object/from16 v29, v60

    :goto_11
    if-eqz v0, :cond_12

    move-object/from16 v31, v1

    goto :goto_12

    :cond_12
    move-object/from16 v31, v60

    :goto_12
    if-eqz v0, :cond_13

    move-object/from16 v32, v43

    goto :goto_13

    :cond_13
    move-object/from16 v32, v60

    .line 160
    :goto_13
    const-string v11, "#131825"

    if-eqz v0, :cond_14

    move-object/from16 v33, v43

    goto :goto_14

    :cond_14
    move-object/from16 v33, v11

    :goto_14
    if-eqz v0, :cond_15

    .line 161
    const-string v12, "#99FFFFFF"

    goto :goto_15

    :cond_15
    const-string v12, "#99131825"

    :goto_15
    move-object/from16 v34, v12

    if-eqz v0, :cond_16

    move-object/from16 v35, v9

    goto :goto_16

    :cond_16
    move-object/from16 v35, v43

    .line 163
    :goto_16
    const-string v12, "#3D595E69"

    const-string v15, "#0DFF531A"

    if-eqz v0, :cond_17

    move-object/from16 v36, v12

    goto :goto_17

    :cond_17
    move-object/from16 v36, v15

    :goto_17
    if-eqz v0, :cond_18

    move-object/from16 v37, v12

    goto :goto_18

    :cond_18
    move-object/from16 v37, v15

    .line 165
    :goto_18
    const-string v12, "#ED3816"

    if-eqz v0, :cond_19

    move-object/from16 v38, v12

    goto :goto_19

    :cond_19
    move-object/from16 v38, v11

    :goto_19
    if-eqz v0, :cond_1a

    .line 167
    const-string v15, "help_iv_bg_vibrant_orange_dark"

    goto :goto_1a

    :cond_1a
    const-string v15, "help_iv_bg_vibrant_orange"

    :goto_1a
    move-object/from16 v40, v15

    if-eqz v0, :cond_1b

    move-object/from16 v41, v43

    goto :goto_1b

    :cond_1b
    move-object/from16 v41, v1

    .line 169
    :goto_1b
    const-string v15, "#FF4F30"

    if-eqz v0, :cond_1c

    move-object/from16 v42, v15

    goto :goto_1c

    :cond_1c
    move-object/from16 v42, v10

    .line 171
    :goto_1c
    const-string v17, "#FF4343"

    if-eqz v0, :cond_1d

    move-object/from16 v44, v17

    goto :goto_1d

    :cond_1d
    move-object/from16 v44, v60

    :goto_1d
    if-eqz v0, :cond_1e

    move-object/from16 v45, v17

    goto :goto_1e

    :cond_1e
    move-object/from16 v45, v60

    :goto_1e
    if-eqz v0, :cond_1f

    move-object/from16 v47, v12

    goto :goto_1f

    :cond_1f
    move-object/from16 v47, v11

    :goto_1f
    if-eqz v0, :cond_20

    move-object/from16 v49, v12

    goto :goto_20

    :cond_20
    move-object/from16 v49, v11

    .line 179
    :goto_20
    const-string v12, "#181B22"

    if-eqz v0, :cond_21

    move-object/from16 v52, v12

    goto :goto_21

    :cond_21
    const-string v17, "#FAF2EA"

    move-object/from16 v52, v17

    :goto_21
    if-eqz v0, :cond_22

    move-object/from16 v56, v43

    goto :goto_22

    :cond_22
    move-object/from16 v56, v10

    :goto_22
    if-eqz v0, :cond_23

    move-object/from16 v55, v43

    goto :goto_23

    :cond_23
    move-object/from16 v55, v10

    :goto_23
    if-eqz v0, :cond_24

    move-object/from16 v53, v43

    goto :goto_24

    :cond_24
    move-object/from16 v53, v10

    :goto_24
    if-eqz v0, :cond_25

    move-object/from16 v54, v43

    goto :goto_25

    :cond_25
    move-object/from16 v54, v10

    :goto_25
    if-eqz v0, :cond_26

    move-object/from16 v57, v43

    goto :goto_26

    :cond_26
    move-object/from16 v57, v10

    :goto_26
    if-eqz v0, :cond_27

    move-object/from16 v59, v12

    goto :goto_27

    :cond_27
    move-object/from16 v59, v43

    .line 189
    :goto_27
    const-string v10, "#2D3038"

    const-string v12, "#F7F8FA"

    if-eqz v0, :cond_28

    move-object/from16 v62, v10

    goto :goto_28

    :cond_28
    move-object/from16 v62, v12

    :goto_28
    if-eqz v0, :cond_29

    move-object/from16 v63, v10

    goto :goto_29

    :cond_29
    move-object/from16 v63, v12

    :goto_29
    if-eqz v0, :cond_2a

    move-object/from16 v64, v10

    goto :goto_2a

    :cond_2a
    move-object/from16 v64, v12

    :goto_2a
    if-eqz v0, :cond_2b

    move-object/from16 v65, v10

    goto :goto_2b

    :cond_2b
    move-object/from16 v65, v12

    :goto_2b
    if-eqz v0, :cond_2c

    move-object/from16 v67, v15

    goto :goto_2c

    :cond_2c
    move-object/from16 v67, v11

    :goto_2c
    if-eqz v0, :cond_2d

    .line 194
    const-string v10, "#33FF531A"

    goto :goto_2d

    :cond_2d
    const-string v10, "#1AFF531A"

    :goto_2d
    move-object/from16 v68, v10

    if-eqz v0, :cond_2e

    move-object/from16 v69, v1

    goto :goto_2e

    :cond_2e
    move-object/from16 v69, v11

    :goto_2e
    if-eqz v0, :cond_2f

    move-object/from16 v71, v1

    goto :goto_2f

    :cond_2f
    move-object/from16 v71, v60

    :goto_2f
    if-eqz v0, :cond_30

    move-object/from16 v72, v1

    goto :goto_30

    :cond_30
    move-object/from16 v72, v60

    :goto_30
    if-eqz v0, :cond_31

    move-object/from16 v73, v2

    goto :goto_31

    .line 199
    :cond_31
    const-string v1, "#1A000000"

    move-object/from16 v73, v1

    :goto_31
    if-eqz v0, :cond_32

    move-object/from16 v74, v9

    goto :goto_32

    :cond_32
    move-object/from16 v74, v60

    :goto_32
    if-eqz v0, :cond_33

    move-object/from16 v75, v43

    goto :goto_33

    :cond_33
    move-object/from16 v75, v60

    :goto_33
    if-eqz v0, :cond_34

    move-object/from16 v76, v43

    goto :goto_34

    :cond_34
    move-object/from16 v76, v11

    :goto_34
    if-eqz v0, :cond_35

    move-object/from16 v77, v43

    goto :goto_35

    :cond_35
    move-object/from16 v77, v11

    :goto_35
    if-eqz v0, :cond_36

    .line 205
    const-string v0, "#16161A"

    goto :goto_36

    :cond_36
    const-string v0, "#F2F2F7"

    :goto_36
    move-object/from16 v79, v0

    .line 129
    new-instance v0, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;

    move-object v2, v0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const-string v9, ""

    const-string v10, "#FFFFFF"

    const-string v11, "#02E074"

    const-string v12, "#000000"

    const-string v15, "#02E074"

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v24, "#1AFF531A"

    const-string v26, "#FFFFFF"

    const-string v30, "#FF593B"

    const-string v39, "#FFFFFF"

    const-string v46, "#676868"

    const-string v48, "#FFFFFF"

    const-string v50, "#FFFFFF"

    const-string v51, "_orange"

    const v58, 0x7f080aa7

    const-string v61, "#C3C4C9"

    const/16 v66, 0x0

    const-string v70, "#FFFFFF"

    const-string v78, "#FF4826"

    const-string v80, "#FF4826"

    const-string v81, "#FFFFFF"

    const-string v82, "icon_location_orange"

    const/16 v83, 0x0

    const/high16 v84, -0x80000000

    invoke-direct/range {v2 .. v86}, Lcom/ido/life/module/user/thematicpeel/ThemeColorMode;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
