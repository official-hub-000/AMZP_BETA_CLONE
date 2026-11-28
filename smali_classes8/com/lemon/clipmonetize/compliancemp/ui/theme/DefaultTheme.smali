.class public final Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultTheme;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/compliancemp/ui/theme/ThemeProvider;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SettingsProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSettingsProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSettingsProvider;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultPaddingProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultPaddingProvider;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultColorProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultColorProvider;-><init>()V

    return-object v0
.end method

.method public final d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;
    .locals 116

    const v0, 0x4c5140b5    # 5.4854356E7f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->a:Landroidx/compose/ui/text/font/FontFamily$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/DefaultFontFamily;

    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle;

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->b:F

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FI)V

    new-instance v6, Landroidx/compose/material/Typography;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v4, 0x19

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v12

    const-wide v2, 0x4040400000000000L    # 32.5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v23

    new-instance v8, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v10, 0x0

    const/4 v15, 0x0

    const-wide/16 v45, 0x0

    const/16 v50, 0x0

    const/16 v79, 0x0

    const/16 v21, 0x0

    const/16 v104, 0x0

    const v26, 0xedffd9

    move-object v9, v8

    move-object/from16 v16, v7

    move-wide/from16 v17, v10

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move-object/from16 v25, v0

    invoke-direct/range {v9 .. v26}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v32, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v5, 0x10

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v62, 0x0

    const/16 v91, 0x0

    const/16 v110, 0x0

    move-object/from16 v27, v9

    move-wide/from16 v28, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move-wide/from16 v35, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v40, v21

    move-object/from16 v43, v0

    move/from16 v44, v26

    invoke-direct/range {v27 .. v44}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    const/16 v2, 0x14

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v28, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v27, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v40, v21

    move-object/from16 v43, v0

    move/from16 v44, v26

    invoke-direct/range {v27 .. v44}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v28, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v27, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move/from16 v39, v21

    move/from16 v40, v21

    move-object/from16 v43, v0

    move/from16 v44, v26

    invoke-direct/range {v27 .. v44}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v4, 0xe

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v47

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v58

    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v44, v12

    move-object/from16 v49, v32

    move-object/from16 v51, v7

    move-wide/from16 v52, v45

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move/from16 v56, v21

    move/from16 v57, v21

    move-object/from16 v60, v0

    move/from16 v61, v26

    invoke-direct/range {v44 .. v61}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0x12

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v47

    const-wide v2, 0x4037666666666666L    # 23.4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v58

    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v45, 0x0

    const-wide/16 v52, 0x0

    move-object/from16 v44, v13

    move-object/from16 v49, v14

    move-object/from16 v51, v7

    move-object/from16 v54, v50

    move-object/from16 v55, v50

    move/from16 v56, v21

    move/from16 v57, v21

    move-object/from16 v60, v0

    move/from16 v61, v26

    invoke-direct/range {v44 .. v61}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v66, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v64

    const-wide v2, 0x4034cccccccccccdL    # 20.8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v75

    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v61, v14

    move-object/from16 v67, v50

    move-object/from16 v68, v7

    move-wide/from16 v69, v62

    move-object/from16 v71, v50

    move-object/from16 v72, v50

    move/from16 v73, v21

    move/from16 v74, v21

    move-object/from16 v77, v0

    move/from16 v78, v26

    invoke-direct/range {v61 .. v78}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0xc

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v30

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v27, v15

    move-wide/from16 v28, v62

    move-object/from16 v32, v32

    move-object/from16 v33, v50

    move-object/from16 v34, v7

    move-wide/from16 v35, v62

    move-object/from16 v37, v50

    move-object/from16 v38, v50

    move/from16 v39, v21

    move/from16 v40, v21

    move-object/from16 v43, v0

    move/from16 v44, v26

    invoke-direct/range {v27 .. v44}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v76

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v87

    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v73, v16

    move-object/from16 v80, v7

    move-wide/from16 v81, v62

    move-object/from16 v83, v79

    move-object/from16 v84, v79

    move/from16 v85, v21

    move/from16 v86, v21

    move-object/from16 v89, v0

    move/from16 v90, v26

    move-wide/from16 v74, v62

    move-object/from16 v78, v66

    invoke-direct/range {v73 .. v90}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v88

    const/16 v3, 0x15

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v99

    new-instance v17, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v85, v17

    move-wide/from16 v86, v62

    move-object/from16 v90, v66

    move-object/from16 v92, v7

    move-wide/from16 v93, v62

    move-object/from16 v95, v91

    move-object/from16 v96, v91

    move/from16 v97, v21

    move/from16 v98, v21

    move-object/from16 v101, v0

    move/from16 v102, v26

    invoke-direct/range {v85 .. v102}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v95

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v106

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v92, v18

    move-wide/from16 v93, v62

    move-object/from16 v97, v66

    move-object/from16 v99, v7

    move-wide/from16 v100, v62

    move-object/from16 v102, v91

    move-object/from16 v103, v91

    move/from16 v105, v104

    move-object/from16 v108, v0

    move/from16 v109, v26

    move-object/from16 v98, v91

    invoke-direct/range {v92 .. v109}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0xf

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v101

    invoke-static {v3}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v112

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v98, v19

    move-wide/from16 v99, v62

    move-object/from16 v103, v66

    move-object/from16 v104, v91

    move-object/from16 v105, v7

    move-wide/from16 v106, v62

    move-object/from16 v108, v91

    move-object/from16 v109, v91

    move/from16 v111, v110

    move-object/from16 v114, v0

    move/from16 v115, v26

    invoke-direct/range {v98 .. v115}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v23

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    const v37, 0xffffd9

    move-object/from16 v20, v20

    move-wide/from16 v21, v62

    move-object/from16 v25, v66

    move-object/from16 v26, v91

    move-object/from16 v27, v7

    move-wide/from16 v28, v62

    move-object/from16 v30, v91

    move-object/from16 v31, v91

    move/from16 v32, v110

    move/from16 v33, v110

    move-wide/from16 v34, v62

    move-object/from16 v36, v91

    invoke-direct/range {v20 .. v37}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-direct/range {v6 .. v20}, Landroidx/compose/material/Typography;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v6
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/theme/DefaultSizeProvider;-><init>()V

    return-object v0
.end method
