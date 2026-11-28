.class public final Lcom/xt/retouch/painter/model/svg/SVGData;
.super Ljava/lang/Object;


# instance fields
.field public clearStroke:Z

.field public effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

.field public fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

.field public fillColorIsPick:Z

.field public fillNone:Z

.field public path:Ljava/lang/String;

.field public radius:I

.field public restoreStrokeWidth:F

.field public strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

.field public strokeColorIsPick:Z

.field public strokeType:I

.field public strokeWidth:F


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xfff

    move-object v0, p0

    move-object v3, v1

    move-object v5, v1

    move v6, v4

    move v7, v4

    move-object v8, v1

    move v9, v4

    move v10, v4

    move v11, v4

    move v12, v2

    move-object v14, v1

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    iput p2, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    iput-object p3, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    iput p4, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    iput-object p5, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    iput-boolean p6, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    iput p7, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    iput-object p8, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    iput-boolean p9, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    iput-boolean p10, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    iput-boolean p11, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    iput p12, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 23

    move/from16 v0, p13

    move/from16 v11, p10

    move/from16 v10, p9

    move-object/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v1, v0, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    new-instance v4, Lcom/xt/retouch/painter/model/svg/SVGColor;

    const/4 v15, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v14, v4

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v1, v0, 0x8

    const/4 v12, 0x0

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    new-instance v6, Lcom/xt/retouch/painter/model/svg/SVGColor;

    const/16 v19, 0xf

    const/16 v20, 0x0

    move-object v14, v6

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-direct/range {v14 .. v20}, Lcom/xt/retouch/painter/model/svg/SVGColor;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    new-instance v9, Lcom/xt/retouch/painter/model/EffectInfo;

    const/4 v15, 0x0

    const/16 v21, 0x3f

    move-object v14, v9

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    invoke-direct/range {v14 .. v22}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    if-eqz v1, :cond_b

    :goto_0
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_a

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)V

    return-void

    :cond_a
    move/from16 v13, p12

    goto :goto_1

    :cond_b
    move/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/svg/SVGData;Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZFILjava/lang/Object;)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-boolean p6, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget p7, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-boolean p9, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p10, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    :cond_9
    and-int/lit16 v0, p13, 0x400

    if-eqz v0, :cond_a

    iget-boolean p11, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    :cond_a
    and-int/lit16 v0, p13, 0x800

    if-eqz v0, :cond_b

    iget p12, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    :cond_b
    invoke-virtual/range {p0 .. p12}, Lcom/xt/retouch/painter/model/svg/SVGData;->copy(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)Lcom/xt/retouch/painter/model/svg/SVGData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy()Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 14

    new-instance v1, Lcom/xt/retouch/painter/model/svg/SVGData;

    iget-object v2, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    iget v3, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->copy()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v4

    iget v5, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->copy()Lcom/xt/retouch/painter/model/svg/SVGColor;

    move-result-object v6

    iget-boolean v7, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    iget v8, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->copy()Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v9

    iget-boolean v10, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    iget-boolean v11, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    iget-boolean v12, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    iget v13, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    invoke-direct/range {v1 .. v13}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)V

    return-object v1
.end method

.method public final copy(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)Lcom/xt/retouch/painter/model/svg/SVGData;
    .locals 13

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/svg/SVGData;

    move v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/xt/retouch/painter/model/svg/SVGData;-><init>(Ljava/lang/String;FLcom/xt/retouch/painter/model/svg/SVGColor;ILcom/xt/retouch/painter/model/svg/SVGColor;ZILcom/xt/retouch/painter/model/EffectInfo;ZZZF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/svg/SVGData;

    iget-object v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    iget v0, p1, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :cond_d
    return v3
.end method

.method public final getClearStroke()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    return v0
.end method

.method public final getEffectInfo()Lcom/xt/retouch/painter/model/EffectInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    return-object v0
.end method

.method public final getFillColor()Lcom/xt/retouch/painter/model/svg/SVGColor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    return-object v0
.end method

.method public final getFillColorIsPick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    return v0
.end method

.method public final getFillNone()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getRadius()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    return v0
.end method

.method public final getRestoreStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    return v0
.end method

.method public final getStrokeColor()Lcom/xt/retouch/painter/model/svg/SVGColor;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    return-object v0
.end method

.method public final getStrokeColorIsPick()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    return v0
.end method

.method public final getStrokeType()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    return v0
.end method

.method public final getStrokeWidth()F
    .locals 1

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/svg/SVGColor;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isShape()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/EffectInfo;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "line"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final setClearStroke(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    return-void
.end method

.method public final setEffectInfo(Lcom/xt/retouch/painter/model/EffectInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    return-void
.end method

.method public final setFillColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    return-void
.end method

.method public final setFillColorIsPick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    return-void
.end method

.method public final setFillNone(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    return-void
.end method

.method public final setRadius(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    return-void
.end method

.method public final setRestoreStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    return-void
.end method

.method public final setStrokeColor(Lcom/xt/retouch/painter/model/svg/SVGColor;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    return-void
.end method

.method public final setStrokeColorIsPick(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    return-void
.end method

.method public final setStrokeType(I)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    return-void
.end method

.method public final setStrokeWidth(F)V
    .locals 0

    iput p1, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SVGData(path="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fillColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColor:Lcom/xt/retouch/painter/model/svg/SVGColor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fillNone="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillNone:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", radius="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->radius:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", effectInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->effectInfo:Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strokeColorIsPick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->strokeColorIsPick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fillColorIsPick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->fillColorIsPick:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clearStroke="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->clearStroke:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", restoreStrokeWidth="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/retouch/painter/model/svg/SVGData;->restoreStrokeWidth:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
