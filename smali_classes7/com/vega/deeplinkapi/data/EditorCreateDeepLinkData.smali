.class public final Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$Companion;,
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;,
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;,
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;,
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;,
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$Companion;


# instance fields
.field public final apply:Ljava/lang/String;

.field public final categoryId:Ljava/lang/String;

.field public final click:Ljava/lang/String;

.field public final component:Ljava/lang/String;

.field public final digitalHumanSource:Ljava/lang/String;

.field public final editPosition:Ljava/lang/String;

.field public final effectId:Ljava/lang/String;

.field public final effectIds:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

.field public final featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

.field public final mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

.field public final musicId:Ljava/lang/String;

.field public final presetMaterialId:Ljava/lang/String;

.field public final presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

.field public final promptContent:Ljava/lang/String;

.field public final resourceId:Ljava/lang/String;

.field public final showMaterialLib:Ljava/lang/String;

.field public final skipAlbum:Ljava/lang/String;

.field public final sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->Companion:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const v20, 0x7ffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    iput-object p4, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    iput-object p9, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    iput-object p12, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    iput-object p13, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    iput-object p14, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 p4, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 p7, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 p8, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 p9, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 p10, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 p11, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const/4 p12, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    const/4 p13, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 p14, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const/16 p15, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 p16, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 p17, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const/16 p18, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_12

    const/16 p19, 0x0

    :cond_12
    invoke-direct/range {p0 .. p19}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;
    .locals 35

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v13, p8

    move-object/from16 v14, p7

    move-object/from16 v19, p6

    move-object/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v4, p14

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v6, p19

    move/from16 v5, p20

    move-object/from16 v7, p18

    move-object/from16 v1, p17

    move-object/from16 v2, p16

    move-object/from16 v3, p15

    and-int/lit8 v0, v5, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_0
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iget-object v14, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iget-object v13, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    iget-object v12, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_9

    iget-object v11, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_a

    iget-object v10, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    :cond_a
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_b

    iget-object v9, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    :cond_b
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    :cond_c
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_d

    iget-object v4, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    :cond_d
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_e

    iget-object v3, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-object v2, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    iget-object v1, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_11

    iget-object v7, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v5, v0

    if-eqz v5, :cond_12

    iget-object v6, v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    :cond_12
    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v4

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object v13, v15

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v13 .. v32}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;",
            "Ljava/lang/String;",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;"
        }
    .end annotation

    new-instance v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v19, p19

    move-object/from16 v6, p6

    move-object/from16 v18, p18

    move-object/from16 v5, p5

    move-object/from16 v17, p17

    move-object/from16 v4, p4

    move-object/from16 v16, p16

    move-object/from16 v3, p3

    move-object/from16 v15, p15

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v19}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;Ljava/lang/String;Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;

    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    if-eq v1, v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    if-eq v1, v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    if-eq v1, v0, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_14
    return v3
.end method

.method public final getApply()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClick()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    return-object v0
.end method

.method public final getComponent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    return-object v0
.end method

.method public final getDigitalHumanSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    return-object v0
.end method

.method public final getEditPosition()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEffectIds()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getEffectType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    return-object v0
.end method

.method public final getFeatureKey()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    return-object v0
.end method

.method public final getMediaType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetMaterialId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPresetMaterialType()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    return-object v0
.end method

.method public final getPromptContent()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowMaterialLib()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourcePlatform()Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;
    .locals 1

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    if-nez v0, :cond_f

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_e
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_f
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_10
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_11
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_12
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_12

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_11

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_10

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_f

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_e

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_8

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_f
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EditorCreateDeepLinkData(component="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->component:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", click="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->click:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", effectIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->effectIds:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->musicId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourcePlatform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->sourcePlatform:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumSourcePlatform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", apply="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->apply:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", skipAlbum="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->skipAlbum:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", presetMaterialType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->presetMaterialType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumPresetMaterialType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->mediaType:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumMediaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showMaterialLib="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->showMaterialLib:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", featureKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->featureKey:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->editPosition:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", digitalHumanSource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->digitalHumanSource:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->categoryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", promptContent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;->promptContent:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
