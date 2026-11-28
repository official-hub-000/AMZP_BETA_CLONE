.class public final Lcom/vega/operation/action/text/SubtitleInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/operation/action/text/SubtitleInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/operation/action/text/SubtitleInfo$Companion;

.field public static final DEFAULT_SUBTITLE_H_FONT_SIZE:D

.field public static final DEFAULT_TRANSLATE_SUBTITLE_H_FONT_SIZE:D

.field public static final DEFAULT_TRANSLATE_SUBTITLE_V_FONT_SIZE:D


# instance fields
.field public final alignInfo:Lcom/vega/operation/action/text/AlignInfo;

.field public animInfo:Lcom/vega/operation/action/text/SubtitleAnimInfo;

.field public final backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

.field public backgroundHorizontalOffset:D

.field public backgroundVerticalOffset:D

.field public bgHeight:D

.field public bgRoundRadiusScale:D

.field public bgStyle:I

.field public bgWidth:D

.field public bloomMaterial:Lcom/vega/operation/action/text/BloomMaterial;

.field public final boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

.field public captionInfo:Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

.field public fontInfo:Lcom/vega/operation/action/text/FontInfo;

.field public fontSize:D

.field public groupId:Ljava/lang/String;

.field public final letterSpacing:D

.field public final rotate:D

.field public final scale:D

.field public final shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

.field public final strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

.field public subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

.field public textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

.field public final textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

.field public textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

.field public textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

.field public final useEffectDefaultColor:Z

.field public final x:D

.field public y:D


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/operation/action/text/SubtitleInfo$Companion;

    invoke-direct {v0}, Lcom/vega/operation/action/text/SubtitleInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/operation/action/text/SubtitleInfo;->Companion:Lcom/vega/operation/action/text/SubtitleInfo$Companion;

    sget-boolean v4, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    if-eqz v4, :cond_2

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    :goto_0
    sput-wide v0, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_SUBTITLE_H_FONT_SIZE:D

    if-eqz v4, :cond_1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    :goto_1
    sput-wide v0, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_TRANSLATE_SUBTITLE_V_FONT_SIZE:D

    if-eqz v4, :cond_0

    :goto_2
    sput-wide v2, Lcom/vega/operation/action/text/SubtitleInfo;->DEFAULT_TRANSLATE_SUBTITLE_H_FONT_SIZE:D

    return-void

    :cond_0
    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    goto :goto_2

    :cond_1
    const-wide v0, 0x401999999999999aL    # 6.4

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 27

    const-wide/16 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v25, 0x3ffff

    move-object/from16 v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    move-wide v11, v1

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v26, v13

    invoke-direct/range {v0 .. v26}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;)V
    .locals 11

    const-string v0, ""

    move-object/from16 v10, p13

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p15

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p17

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p18

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    iput-wide p3, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    move-wide/from16 v4, p5

    iput-wide v4, p0, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    move-wide/from16 v4, p7

    iput-wide v4, p0, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    move-wide/from16 v4, p11

    iput-wide v4, p0, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    iput-object v10, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move/from16 v4, p14

    iput-boolean v4, p0, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    iput-object v9, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    iput-object v8, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    iput-object v7, p0, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    iput-object v6, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    iput-object v3, p0, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    iput-object v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    iput-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    move-object/from16 v1, p22

    iput-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-object/from16 v1, p23

    iput-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-object/from16 v1, p24

    iput-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    iput-wide v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgWidth:D

    iput-wide v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgHeight:D

    iput-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->groupId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 38

    move/from16 v0, p25

    move-object/from16 v24, p23

    move-object/from16 v23, p22

    move-wide/from16 v2, p1

    move/from16 v15, p14

    move-wide/from16 v4, p3

    move-object/from16 v19, p18

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v14, p13

    move-object/from16 v22, p21

    move-object/from16 v16, p15

    move-wide/from16 v6, p5

    move-object/from16 v18, p17

    move-object/from16 v17, p16

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v12, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v4, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/high16 v10, 0x402e000000000000L    # 15.0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_11

    :goto_0
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    sget-object v14, Lcom/vega/middlebridge/swig/LVVESubtitleType;->b:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const/4 v15, 0x1

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    new-instance v16, Lcom/vega/operation/action/text/FontInfo;

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x1f

    move-object/from16 v25, v16

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v32, v26

    invoke-direct/range {v25 .. v32}, Lcom/vega/operation/action/text/FontInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    new-instance v17, Lcom/vega/operation/action/text/TextColorInfo;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x7

    move-object/from16 v25, v17

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/operation/action/text/TextColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/bean/AddText$TextColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    new-instance v18, Lcom/vega/operation/action/text/StrokeColorInfo;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x7

    move-object/from16 v25, v18

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/operation/action/text/StrokeColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/StrokeColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    new-instance v19, Lcom/vega/operation/action/text/BackgroundColorInfo;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v30, 0x7

    move-object/from16 v25, v19

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    invoke-direct/range {v25 .. v31}, Lcom/vega/operation/action/text/BackgroundColorInfo;-><init>(Ljava/lang/String;DLcom/vega/operation/action/text/BackgroundColorInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    new-instance v20, Lcom/vega/operation/action/text/ShadowInfo;

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v36, 0x3f

    move-object/from16 v25, v20

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    move-wide/from16 v33, v27

    move-object/from16 v35, v26

    move-object/from16 v37, v26

    invoke-direct/range {v25 .. v37}, Lcom/vega/operation/action/text/ShadowInfo;-><init>(Ljava/lang/String;DDDDLcom/vega/operation/action/text/ShadowInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    new-instance v21, Lcom/vega/operation/action/text/AlignInfo;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0xf

    move-object/from16 v25, v21

    move-object/from16 v30, v26

    move-object/from16 v32, v26

    invoke-direct/range {v25 .. v32}, Lcom/vega/operation/action/text/AlignInfo;-><init>(Lcom/vega/middlebridge/swig/LVVETextAlign;IDLcom/vega/operation/action/text/AlignInfo$Type;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    new-instance v22, Lcom/vega/operation/action/text/BoldItalicInfo;

    const/16 v35, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x1f

    move-object/from16 v25, v22

    move/from16 v29, v28

    move-wide/from16 v30, v26

    move-wide/from16 v32, v26

    invoke-direct/range {v25 .. v35}, Lcom/vega/operation/action/text/BoldItalicInfo;-><init>(DIZDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    const/16 v25, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v23, v25

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v24, v25

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v25}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;)V

    return-void

    :cond_10
    move-object/from16 v25, p24

    goto :goto_1

    :cond_11
    move-wide/from16 v12, p11

    goto/16 :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/operation/action/text/SubtitleInfo;DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;ILjava/lang/Object;)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 27

    move-wide/from16 v8, p3

    move-wide/from16 v10, p1

    move-object/from16 v25, p13

    move-wide/from16 v0, p11

    move/from16 v26, p14

    move-wide/from16 v2, p9

    move-wide/from16 v4, p7

    move-wide/from16 v6, p5

    move-object/from16 v24, p23

    move-object/from16 v16, p21

    move-object/from16 v17, p20

    move-object/from16 v23, p24

    move-object/from16 v18, p19

    move-object/from16 v13, p22

    move-object/from16 v19, p18

    move-object/from16 v20, p17

    move-object/from16 v21, p16

    move/from16 v14, p25

    move-object/from16 v22, p15

    and-int/lit8 v12, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v12, :cond_0

    iget-wide v10, v15, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    :cond_0
    and-int/lit8 v12, v14, 0x2

    if-eqz v12, :cond_1

    iget-wide v8, v15, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    :cond_1
    and-int/lit8 v12, v14, 0x4

    if-eqz v12, :cond_2

    iget-wide v6, v15, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    :cond_2
    and-int/lit8 v12, v14, 0x8

    if-eqz v12, :cond_3

    iget-wide v4, v15, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    :cond_3
    and-int/lit8 v12, v14, 0x10

    if-eqz v12, :cond_4

    iget-wide v2, v15, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    :cond_4
    and-int/lit8 v12, v14, 0x20

    if-eqz v12, :cond_5

    iget-wide v0, v15, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    :cond_5
    and-int/lit8 v12, v14, 0x40

    if-eqz v12, :cond_6

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    move-object/from16 v25, v12

    :cond_6
    and-int/lit16 v12, v14, 0x80

    if-eqz v12, :cond_7

    iget-boolean v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    move/from16 v26, v12

    :cond_7
    and-int/lit16 v12, v14, 0x100

    if-eqz v12, :cond_8

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    move-object/from16 v22, v12

    :cond_8
    and-int/lit16 v12, v14, 0x200

    if-eqz v12, :cond_9

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    move-object/from16 v21, v12

    :cond_9
    and-int/lit16 v12, v14, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    move-object/from16 v20, v12

    :cond_a
    and-int/lit16 v12, v14, 0x800

    if-eqz v12, :cond_b

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    move-object/from16 v19, v12

    :cond_b
    and-int/lit16 v12, v14, 0x1000

    if-eqz v12, :cond_c

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    move-object/from16 v18, v12

    :cond_c
    and-int/lit16 v12, v14, 0x2000

    if-eqz v12, :cond_d

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    move-object/from16 v17, v12

    :cond_d
    and-int/lit16 v12, v14, 0x4000

    if-eqz v12, :cond_e

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    move-object/from16 v16, v12

    :cond_e
    const v12, 0x8000

    and-int/2addr v12, v14

    if-eqz v12, :cond_f

    iget-object v13, v15, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    :cond_f
    const/high16 v12, 0x10000

    and-int/2addr v12, v14

    if-eqz v12, :cond_10

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    move-object/from16 v24, v12

    :cond_10
    const/high16 v12, 0x20000

    and-int/2addr v14, v12

    if-eqz v14, :cond_11

    iget-object v12, v15, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    move-object/from16 v23, v12

    :cond_11
    move-object/from16 p0, v22

    move-object/from16 p1, v21

    move-object/from16 p2, v20

    move-object/from16 p3, v19

    move-object/from16 p4, v18

    move-object/from16 p5, v17

    move-object/from16 p6, v16

    move-object/from16 p7, v13

    move-object/from16 p8, v24

    move-object/from16 p9, v23

    move-wide/from16 v17, v6

    move-wide/from16 v19, v4

    move-wide/from16 v21, v2

    move-wide/from16 v23, v0

    move-object/from16 v25, v25

    move/from16 v26, v26

    move-object v12, v15

    move-wide v13, v10

    move-wide v15, v8

    invoke-virtual/range {v12 .. v36}, Lcom/vega/operation/action/text/SubtitleInfo;->copy(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;)Lcom/vega/operation/action/text/SubtitleInfo;
    .locals 34

    const-string v0, ""

    move-object/from16 v8, p13

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p15

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p16

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p17

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p18

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p20

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p21

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/vega/operation/action/text/SubtitleInfo;

    move-wide/from16 v20, p11

    move-object/from16 v33, p24

    move-object/from16 v32, p23

    move-object/from16 v31, p22

    move-wide/from16 v18, p9

    move-wide/from16 v16, p7

    move-wide/from16 v10, p1

    move/from16 v23, p14

    move-wide/from16 v12, p3

    move-wide/from16 v14, p5

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v22, v8

    move-object/from16 v24, v7

    invoke-direct/range {v9 .. v33}, Lcom/vega/operation/action/text/SubtitleInfo;-><init>(DDDDDDLcom/vega/middlebridge/swig/LVVESubtitleType;ZLcom/vega/operation/action/text/FontInfo;Lcom/vega/operation/action/text/TextColorInfo;Lcom/vega/operation/action/text/StrokeColorInfo;Lcom/vega/operation/action/text/BackgroundColorInfo;Lcom/vega/operation/action/text/ShadowInfo;Lcom/vega/operation/action/text/AlignInfo;Lcom/vega/operation/action/text/BoldItalicInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextMaterialEffectInfo;Lcom/vega/operation/action/text/TextPresetInfo;)V

    return-object v9
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lcom/vega/operation/action/text/SubtitleInfo;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_5

    return v4

    :cond_5
    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_6

    return v4

    :cond_6
    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    iget-wide v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_7

    return v4

    :cond_7
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    if-eq v1, v0, :cond_8

    return v4

    :cond_8
    iget-boolean v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    iget-boolean v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    if-eq v1, v0, :cond_9

    return v4

    :cond_9
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v4

    :cond_a
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v4

    :cond_b
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v4

    :cond_c
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v4

    :cond_d
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v4

    :cond_e
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v4

    :cond_f
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v4

    :cond_10
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v4

    :cond_11
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v4

    :cond_12
    iget-object v1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    iget-object v0, p1, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v4

    :cond_13
    return v5
.end method

.method public final getAlignInfo()Lcom/vega/operation/action/text/AlignInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    return-object v0
.end method

.method public final getAnimInfo()Lcom/vega/operation/action/text/SubtitleAnimInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->animInfo:Lcom/vega/operation/action/text/SubtitleAnimInfo;

    return-object v0
.end method

.method public final getBackgroundColorInfo()Lcom/vega/operation/action/text/BackgroundColorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    return-object v0
.end method

.method public final getBackgroundHorizontalOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundHorizontalOffset:D

    return-wide v0
.end method

.method public final getBackgroundVerticalOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundVerticalOffset:D

    return-wide v0
.end method

.method public final getBgHeight()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgHeight:D

    return-wide v0
.end method

.method public final getBgRoundRadiusScale()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgRoundRadiusScale:D

    return-wide v0
.end method

.method public final getBgStyle()I
    .locals 1

    iget v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgStyle:I

    return v0
.end method

.method public final getBgWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgWidth:D

    return-wide v0
.end method

.method public final getBloomMaterial()Lcom/vega/operation/action/text/BloomMaterial;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bloomMaterial:Lcom/vega/operation/action/text/BloomMaterial;

    return-object v0
.end method

.method public final getBoldItalicInfo()Lcom/vega/operation/action/text/BoldItalicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    return-object v0
.end method

.method public final getCaptionInfo()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->captionInfo:Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    return-object v0
.end method

.method public final getFontInfo()Lcom/vega/operation/action/text/FontInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    return-object v0
.end method

.method public final getFontSize()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    return-wide v0
.end method

.method public final getGroupId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->groupId:Ljava/lang/String;

    return-object v0
.end method

.method public final getLetterSpacing()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    return-wide v0
.end method

.method public final getRotate()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    return-wide v0
.end method

.method public final getScale()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    return-wide v0
.end method

.method public final getShadowInfo()Lcom/vega/operation/action/text/ShadowInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    return-object v0
.end method

.method public final getStrokeColorInfo()Lcom/vega/operation/action/text/StrokeColorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    return-object v0
.end method

.method public final getSubType()Lcom/vega/middlebridge/swig/LVVESubtitleType;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    return-object v0
.end method

.method public final getTextBubbleInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    return-object v0
.end method

.method public final getTextColorInfo()Lcom/vega/operation/action/text/TextColorInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    return-object v0
.end method

.method public final getTextEffectInfo()Lcom/vega/operation/action/text/TextMaterialEffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    return-object v0
.end method

.method public final getTextPresetInfo()Lcom/vega/operation/action/text/TextPresetInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    return-object v0
.end method

.method public final getUseEffectDefaultColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    return v0
.end method

.method public final getX()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    return-wide v0
.end method

.method public final getY()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextPresetInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/operation/action/text/TextMaterialEffectInfo;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final setAnimInfo(Lcom/vega/operation/action/text/SubtitleAnimInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->animInfo:Lcom/vega/operation/action/text/SubtitleAnimInfo;

    return-void
.end method

.method public final setBackgroundHorizontalOffset(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundHorizontalOffset:D

    return-void
.end method

.method public final setBackgroundVerticalOffset(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundVerticalOffset:D

    return-void
.end method

.method public final setBgHeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgHeight:D

    return-void
.end method

.method public final setBgRoundRadiusScale(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgRoundRadiusScale:D

    return-void
.end method

.method public final setBgStyle(I)V
    .locals 0

    iput p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgStyle:I

    return-void
.end method

.method public final setBgWidth(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bgWidth:D

    return-void
.end method

.method public final setBloomMaterial(Lcom/vega/operation/action/text/BloomMaterial;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->bloomMaterial:Lcom/vega/operation/action/text/BloomMaterial;

    return-void
.end method

.method public final setCaptionInfo(Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->captionInfo:Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    return-void
.end method

.method public final setFontInfo(Lcom/vega/operation/action/text/FontInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    return-void
.end method

.method public final setFontSize(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    return-void
.end method

.method public final setGroupId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->groupId:Ljava/lang/String;

    return-void
.end method

.method public final setSubType(Lcom/vega/middlebridge/swig/LVVESubtitleType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    return-void
.end method

.method public final setTextBubbleInfo(Lcom/vega/operation/action/text/TextMaterialEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    return-void
.end method

.method public final setTextEffectInfo(Lcom/vega/operation/action/text/TextMaterialEffectInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    return-void
.end method

.method public final setTextPresetInfo(Lcom/vega/operation/action/text/TextPresetInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    return-void
.end method

.method public final setY(D)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubtitleInfo(x="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->x:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->y:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", scale="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->scale:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", rotate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->rotate:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", fontSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontSize:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", letterSpacing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/operation/action/text/SubtitleInfo;->letterSpacing:D

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", subType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->subType:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useEffectDefaultColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->useEffectDefaultColor:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fontInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->fontInfo:Lcom/vega/operation/action/text/FontInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textColorInfo:Lcom/vega/operation/action/text/TextColorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->strokeColorInfo:Lcom/vega/operation/action/text/StrokeColorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundColorInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->backgroundColorInfo:Lcom/vega/operation/action/text/BackgroundColorInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shadowInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->shadowInfo:Lcom/vega/operation/action/text/ShadowInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alignInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->alignInfo:Lcom/vega/operation/action/text/AlignInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldItalicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->boldItalicInfo:Lcom/vega/operation/action/text/BoldItalicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textEffectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textEffectInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textBubbleInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textBubbleInfo:Lcom/vega/operation/action/text/TextMaterialEffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textPresetInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/operation/action/text/SubtitleInfo;->textPresetInfo:Lcom/vega/operation/action/text/TextPresetInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
