.class public final Lcom/lemon/clipmonetize/compliancemp/integ/HypicTheme;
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

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/HypicSettingsProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/HypicSettingsProvider;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/ui/theme/PaddingProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/HypicPaddingProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/HypicPaddingProvider;-><init>()V

    return-object v0
.end method

.method public final c()Lcom/lemon/clipmonetize/compliancemp/ui/theme/ColorProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/HypicColorProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/HypicColorProvider;-><init>()V

    return-object v0
.end method

.method public final d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Typography;
    .locals 119

    const v0, 0x471c46b5    # 40006.707f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/text/font/FontFamily;->a:Landroidx/compose/ui/text/font/FontFamily$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/text/font/FontFamily;->b:Landroidx/compose/ui/text/font/DefaultFontFamily;

    new-instance v0, Landroidx/compose/ui/text/style/LineHeightStyle;

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/ui/text/style/LineHeightStyle$Alignment;->b:F

    sget-object v2, Landroidx/compose/ui/text/style/LineHeightStyle$Trim;->a:Landroidx/compose/ui/text/style/LineHeightStyle$Trim$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, v3, v2}, Landroidx/compose/ui/text/style/LineHeightStyle;-><init>(FI)V

    new-instance v7, Landroidx/compose/material/Typography;

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/text/font/FontWeight;->p:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v2, 0x19

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v13

    const-wide v2, 0x4040400000000000L    # 32.5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v24

    new-instance v9, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v11, 0x0

    const/16 v16, 0x0

    const-wide/16 v29, 0x0

    const/16 v46, 0x0

    const/16 v82, 0x0

    const/16 v22, 0x0

    const/16 v107, 0x0

    const v27, 0xedffd9

    move-object v10, v9

    move-object/from16 v17, v8

    move-wide/from16 v18, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move/from16 v23, v22

    move-object/from16 v26, v0

    invoke-direct/range {v10 .. v27}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v4, 0x16

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v31

    const-wide v2, 0x403b800000000000L    # 27.5

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v42

    new-instance v10, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v65, 0x0

    const/16 v94, 0x0

    const/16 v113, 0x0

    move-object/from16 v28, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v8

    move-wide/from16 v36, v29

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v22

    move/from16 v41, v22

    move-object/from16 v44, v0

    move/from16 v45, v27

    invoke-direct/range {v28 .. v45}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0x11

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v31

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v42

    new-instance v11, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v28, v11

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v8

    move-wide/from16 v36, v29

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v22

    move/from16 v41, v22

    move-object/from16 v44, v0

    move/from16 v45, v27

    invoke-direct/range {v28 .. v45}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v31

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v42

    new-instance v12, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v28, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v16

    move-object/from16 v35, v8

    move-wide/from16 v36, v29

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move/from16 v40, v22

    move/from16 v41, v22

    move-object/from16 v44, v0

    move/from16 v45, v27

    invoke-direct/range {v28 .. v45}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v45, Landroidx/compose/ui/text/font/FontWeight;->n:Landroidx/compose/ui/text/font/FontWeight;

    const/16 v6, 0x10

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v43

    const/16 v5, 0x15

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v54

    new-instance v13, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v40, v13

    move-object/from16 v47, v8

    move-wide/from16 v48, v29

    move-object/from16 v50, v46

    move-object/from16 v51, v46

    move/from16 v52, v22

    move/from16 v53, v22

    move-object/from16 v56, v0

    move/from16 v57, v27

    move-wide/from16 v41, v29

    invoke-direct/range {v40 .. v57}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v4, 0x12

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v50

    const-wide v2, 0x4037666666666666L    # 23.4

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v61

    new-instance v14, Landroidx/compose/ui/text/TextStyle;

    const-wide/16 v48, 0x0

    const-wide/16 v55, 0x0

    move-object/from16 v47, v14

    move-object/from16 v52, v15

    move-object/from16 v53, v46

    move-object/from16 v54, v8

    move-object/from16 v57, v46

    move-object/from16 v58, v46

    move/from16 v59, v22

    move/from16 v60, v22

    move-object/from16 v63, v0

    move/from16 v64, v27

    invoke-direct/range {v47 .. v64}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    sget-object v69, Landroidx/compose/ui/text/font/FontWeight;->m:Landroidx/compose/ui/text/font/FontWeight;

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v67

    const-wide v2, 0x4034cccccccccccdL    # 20.8

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v78

    new-instance v15, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v64, v15

    move-object/from16 v70, v46

    move-object/from16 v71, v8

    move-wide/from16 v72, v65

    move-object/from16 v74, v46

    move-object/from16 v75, v46

    move/from16 v76, v22

    move/from16 v77, v22

    move-object/from16 v80, v0

    move/from16 v81, v27

    invoke-direct/range {v64 .. v81}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v2, 0xe

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v79

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v90

    new-instance v16, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v76, v16

    move-object/from16 v83, v8

    move-wide/from16 v84, v65

    move-object/from16 v86, v82

    move-object/from16 v87, v82

    move/from16 v88, v22

    move/from16 v89, v22

    move-object/from16 v92, v0

    move/from16 v93, v27

    move-wide/from16 v77, v65

    move-object/from16 v81, v69

    invoke-direct/range {v76 .. v93}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v91

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v102

    new-instance v17, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v88, v17

    move-wide/from16 v89, v65

    move-object/from16 v93, v69

    move-object/from16 v95, v8

    move-wide/from16 v96, v65

    move-object/from16 v98, v94

    move-object/from16 v99, v94

    move/from16 v100, v22

    move/from16 v101, v22

    move-object/from16 v104, v0

    move/from16 v105, v27

    invoke-direct/range {v88 .. v105}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v98

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v109

    new-instance v18, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v95, v18

    move-wide/from16 v96, v65

    move-object/from16 v100, v69

    move-object/from16 v102, v8

    move-wide/from16 v103, v65

    move-object/from16 v105, v94

    move-object/from16 v106, v94

    move/from16 v108, v107

    move-object/from16 v111, v0

    move/from16 v112, v27

    move-object/from16 v101, v94

    invoke-direct/range {v95 .. v112}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v104

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v115

    new-instance v19, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v101, v19

    move-wide/from16 v102, v65

    move-object/from16 v106, v45

    move-object/from16 v107, v94

    move-object/from16 v108, v8

    move-wide/from16 v109, v65

    move-object/from16 v111, v94

    move-object/from16 v112, v94

    move/from16 v114, v113

    move-object/from16 v117, v0

    move/from16 v118, v27

    invoke-direct/range {v101 .. v118}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v104

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v115

    new-instance v20, Landroidx/compose/ui/text/TextStyle;

    move-object/from16 v101, v20

    move-wide/from16 v102, v65

    move-object/from16 v106, v69

    move-object/from16 v107, v94

    move-object/from16 v108, v8

    move-wide/from16 v109, v65

    move-object/from16 v111, v94

    move-object/from16 v112, v94

    move/from16 v114, v113

    move-object/from16 v117, v0

    move/from16 v118, v27

    invoke-direct/range {v101 .. v118}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v24

    new-instance v21, Landroidx/compose/ui/text/TextStyle;

    const v38, 0xffffd9

    move-object/from16 v21, v21

    move-wide/from16 v22, v65

    move-object/from16 v26, v69

    move-object/from16 v27, v94

    move-object/from16 v28, v8

    move-wide/from16 v29, v65

    move-object/from16 v31, v94

    move-object/from16 v32, v94

    move/from16 v33, v113

    move/from16 v34, v113

    move-wide/from16 v35, v65

    move-object/from16 v37, v94

    invoke-direct/range {v21 .. v38}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    invoke-direct/range {v7 .. v21}, Landroidx/compose/material/Typography;-><init>(Landroidx/compose/ui/text/font/FontFamily;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/text/TextStyle;)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v7
.end method

.method public final e()Lcom/lemon/clipmonetize/compliancemp/ui/theme/SizeProvider;
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/integ/HypicSizeProvider;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/integ/HypicSizeProvider;-><init>()V

    return-object v0
.end method
