.class public final enum Lcom/caverock/androidsvg/SVGParser$SVGAttr;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/caverock/androidsvg/SVGParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SVGAttr"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/caverock/androidsvg/SVGParser$SVGAttr;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum b:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum c:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final enum d:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

.field public static final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/caverock/androidsvg/SVGParser$SVGAttr;",
            ">;"
        }
    .end annotation
.end field

.field public static final synthetic f:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;


# direct methods
.method public static constructor <clinit>()V
    .locals 94

    new-instance v12, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "CLASS"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    new-instance v20, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "clip"

    const/4 v1, 0x1

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "clip_path"

    const/4 v1, 0x2

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "clipPathUnits"

    const/4 v0, 0x3

    invoke-direct {v13, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "clip_rule"

    const/4 v0, 0x4

    invoke-direct {v11, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "color"

    const/4 v0, 0x5

    invoke-direct {v10, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "cx"

    const/4 v0, 0x6

    invoke-direct {v9, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "cy"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "direction"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "dx"

    const/16 v0, 0x9

    invoke-direct {v6, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "dy"

    const/16 v0, 0xa

    invoke-direct {v5, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "fx"

    const/16 v0, 0xb

    invoke-direct {v4, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "fy"

    const/16 v0, 0xc

    invoke-direct {v3, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "d"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "display"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "fill"

    const/16 v1, 0xf

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v19, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "fill_rule"

    const/16 v1, 0x10

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "fill_opacity"

    const/16 v1, 0x11

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "font"

    const/16 v1, 0x12

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "font_family"

    const/16 v1, 0x13

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "font_size"

    const/16 v1, 0x14

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "font_weight"

    const/16 v1, 0x15

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "font_style"

    const/16 v1, 0x16

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "gradientTransform"

    const/16 v1, 0x17

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "gradientUnits"

    const/16 v1, 0x18

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v31, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "height"

    const/16 v1, 0x19

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v33, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "href"

    const/16 v1, 0x1a

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v35, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "image_rendering"

    const/16 v1, 0x1b

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v37, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "marker"

    const/16 v1, 0x1c

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v39, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "marker_start"

    const/16 v1, 0x1d

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v41, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "marker_mid"

    const/16 v1, 0x1e

    move-object/from16 v0, v41

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v43, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "marker_end"

    const/16 v1, 0x1f

    move-object/from16 v0, v43

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v45, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "markerHeight"

    const/16 v1, 0x20

    move-object/from16 v0, v45

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v47, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "markerUnits"

    const/16 v1, 0x21

    move-object/from16 v0, v47

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v49, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "markerWidth"

    const/16 v1, 0x22

    move-object/from16 v0, v49

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v51, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "mask"

    const/16 v1, 0x23

    move-object/from16 v0, v51

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v53, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "maskContentUnits"

    const/16 v1, 0x24

    move-object/from16 v0, v53

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v55, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "maskUnits"

    const/16 v1, 0x25

    move-object/from16 v0, v55

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v57, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "media"

    const/16 v1, 0x26

    move-object/from16 v0, v57

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v59, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "offset"

    const/16 v1, 0x27

    move-object/from16 v0, v59

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v61, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "opacity"

    const/16 v1, 0x28

    move-object/from16 v0, v61

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v63, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "orient"

    const/16 v1, 0x29

    move-object/from16 v0, v63

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v65, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "overflow"

    const/16 v1, 0x2a

    move-object/from16 v0, v65

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v67, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "pathLength"

    const/16 v1, 0x2b

    move-object/from16 v0, v67

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v69, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "patternContentUnits"

    const/16 v1, 0x2c

    move-object/from16 v0, v69

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v71, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "patternTransform"

    const/16 v1, 0x2d

    move-object/from16 v0, v71

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v73, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v2, "patternUnits"

    const/16 v1, 0x2e

    move-object/from16 v0, v73

    invoke-direct {v0, v2, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v1, "points"

    const/16 v0, 0x2f

    invoke-direct {v2, v1, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->b:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    new-instance v76, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "preserveAspectRatio"

    const/16 v1, 0x30

    move-object/from16 v0, v76

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v78, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "r"

    const/16 v1, 0x31

    move-object/from16 v0, v78

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v80, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "refX"

    const/16 v1, 0x32

    move-object/from16 v0, v80

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v82, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "refY"

    const/16 v1, 0x33

    move-object/from16 v0, v82

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v84, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "requiredFeatures"

    const/16 v1, 0x34

    move-object/from16 v0, v84

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v86, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "requiredExtensions"

    const/16 v1, 0x35

    move-object/from16 v0, v86

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v88, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "requiredFormats"

    const/16 v1, 0x36

    move-object/from16 v0, v88

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v90, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "requiredFonts"

    const/16 v1, 0x37

    move-object/from16 v0, v90

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v92, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "rx"

    const/16 v1, 0x38

    move-object/from16 v0, v92

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v93, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "ry"

    const/16 v1, 0x39

    move-object/from16 v0, v93

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v91, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "solid_color"

    const/16 v1, 0x3a

    move-object/from16 v0, v91

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v89, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "solid_opacity"

    const/16 v1, 0x3b

    move-object/from16 v0, v89

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v87, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "spreadMethod"

    const/16 v1, 0x3c

    move-object/from16 v0, v87

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v85, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "startOffset"

    const/16 v1, 0x3d

    move-object/from16 v0, v85

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v83, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stop_color"

    const/16 v1, 0x3e

    move-object/from16 v0, v83

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v81, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stop_opacity"

    const/16 v1, 0x3f

    move-object/from16 v0, v81

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v79, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke"

    const/16 v1, 0x40

    move-object/from16 v0, v79

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v77, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_dasharray"

    const/16 v1, 0x41

    move-object/from16 v0, v77

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v75, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_dashoffset"

    const/16 v1, 0x42

    move-object/from16 v0, v75

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v74, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_linecap"

    const/16 v1, 0x43

    move-object/from16 v0, v74

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v72, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_linejoin"

    const/16 v1, 0x44

    move-object/from16 v0, v72

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v70, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_miterlimit"

    const/16 v1, 0x45

    move-object/from16 v0, v70

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v68, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_opacity"

    const/16 v1, 0x46

    move-object/from16 v0, v68

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v66, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "stroke_width"

    const/16 v1, 0x47

    move-object/from16 v0, v66

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v64, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "style"

    const/16 v1, 0x48

    move-object/from16 v0, v64

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v62, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "systemLanguage"

    const/16 v1, 0x49

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v60, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "text_anchor"

    const/16 v1, 0x4a

    move-object/from16 v0, v60

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v58, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "text_decoration"

    const/16 v1, 0x4b

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v1}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v14, "transform"

    const/16 v0, 0x4c

    invoke-direct {v1, v14, v0}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->c:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    new-instance v56, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "type"

    const/16 v14, 0x4d

    move-object/from16 v0, v56

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v54, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "vector_effect"

    const/16 v14, 0x4e

    move-object/from16 v0, v54

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v52, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "version"

    const/16 v14, 0x4f

    move-object/from16 v0, v52

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v50, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "viewBox"

    const/16 v14, 0x50

    move-object/from16 v0, v50

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v48, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "width"

    const/16 v14, 0x51

    move-object/from16 v0, v48

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v46, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "x"

    const/16 v14, 0x52

    move-object/from16 v0, v46

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v44, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "y"

    const/16 v14, 0x53

    move-object/from16 v0, v44

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v42, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "x1"

    const/16 v14, 0x54

    move-object/from16 v0, v42

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v40, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "y1"

    const/16 v14, 0x55

    move-object/from16 v0, v40

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v38, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "x2"

    const/16 v14, 0x56

    move-object/from16 v0, v38

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v36, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "y2"

    const/16 v14, 0x57

    move-object/from16 v0, v36

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v34, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "viewport_fill"

    const/16 v14, 0x58

    move-object/from16 v0, v34

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v32, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "viewport_fill_opacity"

    const/16 v14, 0x59

    move-object/from16 v0, v32

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v30, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v15, "visibility"

    const/16 v14, 0x5a

    move-object/from16 v0, v30

    invoke-direct {v0, v15, v14}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const-string v0, "UNSUPPORTED"

    const/16 v15, 0x5b

    move-object v0, v0

    invoke-direct {v14, v0, v15}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->d:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const/16 v0, 0x5c

    new-array v15, v0, [Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    const/4 v0, 0x0

    aput-object v12, v15, v0

    const/4 v0, 0x1

    aput-object v20, v15, v0

    const/4 v0, 0x2

    aput-object v21, v15, v0

    const/4 v0, 0x3

    aput-object v13, v15, v0

    const/4 v0, 0x4

    aput-object v11, v15, v0

    const/4 v0, 0x5

    aput-object v10, v15, v0

    const/4 v0, 0x6

    aput-object v9, v15, v0

    const/4 v0, 0x7

    aput-object v8, v15, v0

    const/16 v0, 0x8

    aput-object v7, v15, v0

    const/16 v0, 0x9

    aput-object v6, v15, v0

    const/16 v0, 0xa

    aput-object v5, v15, v0

    const/16 v0, 0xb

    aput-object v4, v15, v0

    const/16 v0, 0xc

    aput-object v3, v15, v0

    const/16 v0, 0xd

    aput-object v18, v15, v0

    const/16 v0, 0xe

    aput-object v17, v15, v0

    const/16 v0, 0xf

    aput-object v16, v15, v0

    const/16 v0, 0x10

    aput-object v19, v15, v0

    const/16 v0, 0x11

    aput-object v22, v15, v0

    const/16 v0, 0x12

    aput-object v23, v15, v0

    const/16 v0, 0x13

    aput-object v24, v15, v0

    const/16 v0, 0x14

    aput-object v25, v15, v0

    const/16 v0, 0x15

    aput-object v26, v15, v0

    const/16 v0, 0x16

    aput-object v27, v15, v0

    const/16 v0, 0x17

    aput-object v28, v15, v0

    const/16 v0, 0x18

    aput-object v29, v15, v0

    const/16 v0, 0x19

    aput-object v31, v15, v0

    const/16 v0, 0x1a

    aput-object v33, v15, v0

    const/16 v0, 0x1b

    aput-object v35, v15, v0

    const/16 v0, 0x1c

    aput-object v37, v15, v0

    const/16 v0, 0x1d

    aput-object v39, v15, v0

    const/16 v0, 0x1e

    aput-object v41, v15, v0

    const/16 v0, 0x1f

    aput-object v43, v15, v0

    const/16 v0, 0x20

    aput-object v45, v15, v0

    const/16 v0, 0x21

    aput-object v47, v15, v0

    const/16 v0, 0x22

    aput-object v49, v15, v0

    const/16 v0, 0x23

    aput-object v51, v15, v0

    const/16 v0, 0x24

    aput-object v53, v15, v0

    const/16 v0, 0x25

    aput-object v55, v15, v0

    const/16 v0, 0x26

    aput-object v57, v15, v0

    const/16 v0, 0x27

    aput-object v59, v15, v0

    const/16 v0, 0x28

    aput-object v61, v15, v0

    const/16 v0, 0x29

    aput-object v63, v15, v0

    const/16 v0, 0x2a

    aput-object v65, v15, v0

    const/16 v0, 0x2b

    aput-object v67, v15, v0

    const/16 v0, 0x2c

    aput-object v69, v15, v0

    const/16 v0, 0x2d

    aput-object v71, v15, v0

    const/16 v0, 0x2e

    aput-object v73, v15, v0

    const/16 v0, 0x2f

    aput-object v2, v15, v0

    const/16 v0, 0x30

    aput-object v76, v15, v0

    const/16 v0, 0x31

    aput-object v78, v15, v0

    const/16 v0, 0x32

    aput-object v80, v15, v0

    const/16 v0, 0x33

    aput-object v82, v15, v0

    const/16 v0, 0x34

    aput-object v84, v15, v0

    const/16 v0, 0x35

    aput-object v86, v15, v0

    const/16 v0, 0x36

    aput-object v88, v15, v0

    const/16 v0, 0x37

    aput-object v90, v15, v0

    const/16 v0, 0x38

    aput-object v92, v15, v0

    const/16 v0, 0x39

    aput-object v93, v15, v0

    const/16 v0, 0x3a

    aput-object v91, v15, v0

    const/16 v0, 0x3b

    aput-object v89, v15, v0

    const/16 v0, 0x3c

    aput-object v87, v15, v0

    const/16 v0, 0x3d

    aput-object v85, v15, v0

    const/16 v0, 0x3e

    aput-object v83, v15, v0

    const/16 v0, 0x3f

    aput-object v81, v15, v0

    const/16 v0, 0x40

    aput-object v79, v15, v0

    const/16 v0, 0x41

    aput-object v77, v15, v0

    const/16 v0, 0x42

    aput-object v75, v15, v0

    const/16 v0, 0x43

    aput-object v74, v15, v0

    const/16 v0, 0x44

    aput-object v72, v15, v0

    const/16 v0, 0x45

    aput-object v70, v15, v0

    const/16 v0, 0x46

    aput-object v68, v15, v0

    const/16 v0, 0x47

    aput-object v66, v15, v0

    const/16 v0, 0x48

    aput-object v64, v15, v0

    const/16 v0, 0x49

    aput-object v62, v15, v0

    const/16 v0, 0x4a

    aput-object v60, v15, v0

    const/16 v0, 0x4b

    aput-object v58, v15, v0

    const/16 v0, 0x4c

    aput-object v1, v15, v0

    const/16 v0, 0x4d

    aput-object v56, v15, v0

    const/16 v0, 0x4e

    aput-object v54, v15, v0

    const/16 v0, 0x4f

    aput-object v52, v15, v0

    const/16 v0, 0x50

    aput-object v50, v15, v0

    const/16 v0, 0x51

    aput-object v48, v15, v0

    const/16 v0, 0x52

    aput-object v46, v15, v0

    const/16 v0, 0x53

    aput-object v44, v15, v0

    const/16 v0, 0x54

    aput-object v42, v15, v0

    const/16 v0, 0x55

    aput-object v40, v15, v0

    const/16 v0, 0x56

    aput-object v38, v15, v0

    const/16 v0, 0x57

    aput-object v36, v15, v0

    const/16 v0, 0x58

    aput-object v34, v15, v0

    const/16 v0, 0x59

    aput-object v32, v15, v0

    const/16 v0, 0x5a

    aput-object v30, v15, v0

    const/16 v0, 0x5b

    aput-object v14, v15, v0

    sput-object v15, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->f:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->e:Ljava/util/Map;

    invoke-static {}, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->values()[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, v6, v4

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->a:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    if-ne v3, v0, :cond_1

    sget-object v1, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->e:Ljava/util/Map;

    const-string v0, "class"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->d:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    if-eq v3, v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5f

    const/16 v0, 0x2d

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->e:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->d:Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    const-class v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    return-object v0
.end method

.method public static values()[Lcom/caverock/androidsvg/SVGParser$SVGAttr;
    .locals 1

    sget-object v0, Lcom/caverock/androidsvg/SVGParser$SVGAttr;->f:[Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/caverock/androidsvg/SVGParser$SVGAttr;

    return-object v0
.end method
