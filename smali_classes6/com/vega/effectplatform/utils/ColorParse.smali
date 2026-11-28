.class public final Lcom/vega/effectplatform/utils/ColorParse;
.super Ljava/lang/Object;


# instance fields
.field public final black:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black"
    .end annotation
.end field

.field public final blackFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "black_factor"
    .end annotation
.end field

.field public final blue:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blue"
    .end annotation
.end field

.field public final blueFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blue_factor"
    .end annotation
.end field

.field public final brownFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brown_factor"
    .end annotation
.end field

.field public final coolTone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coolTone"
    .end annotation
.end field

.field public final frame:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frame"
    .end annotation
.end field

.field public final gray:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gray"
    .end annotation
.end field

.field public final green:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green"
    .end annotation
.end field

.field public final greenFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "green_factor"
    .end annotation
.end field

.field public final greyFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "grey_factor"
    .end annotation
.end field

.field public final highKey:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highKey"
    .end annotation
.end field

.field public final lowKey:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowKey"
    .end annotation
.end field

.field public final orangeFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "orange_factor"
    .end annotation
.end field

.field public final pinkFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pink_factor"
    .end annotation
.end field

.field public final purple:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purple"
    .end annotation
.end field

.field public final purpleFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "purple_factor"
    .end annotation
.end field

.field public final red:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red"
    .end annotation
.end field

.field public final redFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_factor"
    .end annotation
.end field

.field public final segmentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "segment_id"
    .end annotation
.end field

.field public final warmTone:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "warmTone"
    .end annotation
.end field

.field public final white:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white"
    .end annotation
.end field

.field public final whiteFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "white_factor"
    .end annotation
.end field

.field public final yellow:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow"
    .end annotation
.end field

.field public final yellowFactor:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_factor"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 40

    const/4 v1, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const v38, 0x1ffffff

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move-wide v15, v13

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    move-wide/from16 v25, v13

    move-wide/from16 v27, v13

    move-wide/from16 v29, v13

    move-wide/from16 v31, v13

    move-wide/from16 v33, v13

    move-object/from16 v39, v37

    invoke-direct/range {v0 .. v39}, Lcom/vega/effectplatform/utils/ColorParse;-><init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/effectplatform/utils/ColorParse;->highKey:Z

    iput-boolean p2, p0, Lcom/vega/effectplatform/utils/ColorParse;->lowKey:Z

    iput-boolean p3, p0, Lcom/vega/effectplatform/utils/ColorParse;->coolTone:Z

    iput-boolean p4, p0, Lcom/vega/effectplatform/utils/ColorParse;->warmTone:Z

    iput-boolean p5, p0, Lcom/vega/effectplatform/utils/ColorParse;->purple:Z

    iput-boolean p6, p0, Lcom/vega/effectplatform/utils/ColorParse;->blue:Z

    iput-boolean p7, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellow:Z

    iput-boolean p8, p0, Lcom/vega/effectplatform/utils/ColorParse;->red:Z

    iput-boolean p9, p0, Lcom/vega/effectplatform/utils/ColorParse;->green:Z

    iput-boolean p10, p0, Lcom/vega/effectplatform/utils/ColorParse;->black:Z

    iput-boolean p11, p0, Lcom/vega/effectplatform/utils/ColorParse;->gray:Z

    iput-boolean p12, p0, Lcom/vega/effectplatform/utils/ColorParse;->white:Z

    iput-wide p13, p0, Lcom/vega/effectplatform/utils/ColorParse;->blueFactor:D

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greenFactor:D

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellowFactor:D

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->brownFactor:D

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->whiteFactor:D

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blackFactor:D

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->pinkFactor:D

    move-wide/from16 v0, p27

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->redFactor:D

    move-wide/from16 v0, p29

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greyFactor:D

    move-wide/from16 v0, p31

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->purpleFactor:D

    move-wide/from16 v0, p33

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->orangeFactor:D

    move-wide/from16 v0, p35

    iput-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->frame:J

    move-object/from16 v0, p37

    iput-object v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->segmentId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 39

    move-wide/from16 v30, p29

    move-wide/from16 v28, p27

    move-wide/from16 v26, p25

    move-wide/from16 v24, p23

    move-wide/from16 v22, p21

    move-wide/from16 v20, p19

    move-wide/from16 v18, p17

    move/from16 v2, p1

    move-wide/from16 v32, p31

    move/from16 v3, p2

    move-wide/from16 v16, p15

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v36, p35

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v38, p37

    move/from16 v9, p8

    move/from16 v0, p38

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-wide/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    const/4 v12, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_18

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    const-wide/16 v34, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v14, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const-wide/16 v16, 0x0

    :cond_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    const-wide/16 v18, 0x0

    :cond_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    const-wide/16 v20, 0x0

    :cond_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const-wide/16 v22, 0x0

    :cond_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const-wide/16 v24, 0x0

    :cond_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v26, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v28, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    const-wide/16 v30, 0x0

    :cond_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    const-wide/16 v32, 0x0

    :cond_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    :goto_1
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    const-wide/16 v36, 0x0

    :cond_15
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_16

    const/16 v38, 0x0

    :cond_16
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v38}, Lcom/vega/effectplatform/utils/ColorParse;-><init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;)V

    return-void

    :cond_17
    move-wide/from16 v34, p33

    goto :goto_1

    :cond_18
    move/from16 v13, p12

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/utils/ColorParse;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/utils/ColorParse;

    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->highKey:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->highKey:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->lowKey:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->lowKey:Z

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->coolTone:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->coolTone:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->warmTone:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->warmTone:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->purple:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->purple:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->blue:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->blue:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellow:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->yellow:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->red:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->red:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->green:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->green:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->black:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->black:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->gray:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->gray:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-boolean v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->white:Z

    iget-boolean v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->white:Z

    if-eq v1, v0, :cond_d

    return v5

    :cond_d
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->blueFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->blueFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->greenFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->greenFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_f

    return v5

    :cond_f
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellowFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->yellowFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->brownFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->brownFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_11

    return v5

    :cond_11
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->whiteFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->whiteFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_12

    return v5

    :cond_12
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->blackFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->blackFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->pinkFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->pinkFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->redFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->redFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_15

    return v5

    :cond_15
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->greyFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->greyFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_16

    return v5

    :cond_16
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->purpleFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->purpleFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_17

    return v5

    :cond_17
    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->orangeFactor:D

    iget-wide v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->orangeFactor:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_18

    return v5

    :cond_18
    iget-wide v3, p0, Lcom/vega/effectplatform/utils/ColorParse;->frame:J

    iget-wide v1, p1, Lcom/vega/effectplatform/utils/ColorParse;->frame:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/effectplatform/utils/ColorParse;->segmentId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/effectplatform/utils/ColorParse;->segmentId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->highKey:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_c

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->lowKey:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->coolTone:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->warmTone:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->purple:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blue:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellow:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->red:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->green:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->black:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->gray:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->white:Z

    if-eqz v0, :cond_1

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blueFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greenFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellowFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->brownFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->whiteFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blackFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->pinkFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->redFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greyFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->purpleFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->orangeFactor:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/utils/ColorParse;->frame:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->segmentId:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_1
    const/16 v2, 0x4d5

    goto/16 :goto_b

    :cond_2
    const/16 v0, 0x4d5

    goto/16 :goto_a

    :cond_3
    const/16 v0, 0x4d5

    goto/16 :goto_9

    :cond_4
    const/16 v0, 0x4d5

    goto/16 :goto_8

    :cond_5
    const/16 v0, 0x4d5

    goto/16 :goto_7

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_7
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ColorParse(highKey="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->highKey:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lowKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->lowKey:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coolTone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->coolTone:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", warmTone="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->warmTone:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", purple="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->purple:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blue="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blue:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", yellow="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellow:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", red="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->red:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", green="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->green:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", black="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->black:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", gray="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->gray:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", white="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->white:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", blueFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blueFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", greenFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greenFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", yellowFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->yellowFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", brownFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->brownFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", whiteFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->whiteFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", blackFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->blackFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", pinkFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->pinkFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", redFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->redFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", greyFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->greyFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", purpleFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->purpleFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", orangeFactor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->orangeFactor:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", frame="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->frame:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", segmentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/utils/ColorParse;->segmentId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
