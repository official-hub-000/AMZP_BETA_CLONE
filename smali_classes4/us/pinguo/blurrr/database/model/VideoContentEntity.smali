.class public final Lus/pinguo/blurrr/database/model/VideoContentEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u00a1\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0004\u0012\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u00b2\u0001\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00022\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00022\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00042\u0008\u0008\u0003\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000c2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u00042\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lus/pinguo/blurrr/database/model/VideoContentEntity;",
        "",
        "",
        "frameCount",
        "",
        "frameRate",
        "end",
        "",
        "audioId",
        "volume",
        "fadeIn",
        "fadeOut",
        "",
        "isInterpolated",
        "isExplained",
        "reversedResourceId",
        "Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;",
        "cutoutInfo",
        "originResourceId",
        "linearSpeed",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;",
        "curveSpeed",
        "Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;",
        "rangeDeviation",
        "<init>",
        "(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V",
        "copy",
        "(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)Lus/pinguo/blurrr/database/model/VideoContentEntity;",
        "database_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:F

.field public final g:F

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

.field public final l:Ljava/lang/String;

.field public final m:F

.field public final n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

.field public final o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;


# direct methods
.method public constructor <init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V
    .locals 0
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "isFraminged"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    iput p2, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    iput p3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    iput-object p4, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    iput p5, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    iput p6, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    iput p7, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    iput-boolean p8, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    iput-boolean p9, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    iput-object p10, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    iput-object p11, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iput-object p12, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    iput p13, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    iput-object p14, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iput-object p15, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    return-void
.end method

.method public synthetic constructor <init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_0

    const/16 v1, 0x64

    move v7, v1

    goto :goto_0

    :cond_0
    move/from16 v7, p5

    :goto_0
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v8, v2

    goto :goto_1

    :cond_1
    move/from16 v8, p6

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v1, v0, 0x200

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p10

    :goto_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p11

    :goto_6
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_7

    move-object v14, v2

    goto :goto_7

    :cond_7
    move-object/from16 v14, p12

    :goto_7
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_8

    const/high16 v1, 0x3f800000    # 1.0f

    move v15, v1

    goto :goto_8

    :cond_8
    move/from16 v15, p13

    :goto_8
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_9

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p14

    :goto_9
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_a

    move-object/from16 v17, v2

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v2, p0

    goto :goto_a

    :cond_a
    move-object/from16 v17, p15

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    :goto_a
    invoke-direct/range {v2 .. v17}, Lus/pinguo/blurrr/database/model/VideoContentEntity;-><init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V

    return-void
.end method

.method public static synthetic a(Lus/pinguo/blurrr/database/model/VideoContentEntity;FFFLcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)Lus/pinguo/blurrr/database/model/VideoContentEntity;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p5

    iget v2, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_0

    iget v3, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    goto :goto_0

    :cond_0
    move/from16 v3, p1

    :goto_0
    iget v4, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    iget-object v5, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    iget v6, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_1

    iget v7, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    goto :goto_1

    :cond_1
    move/from16 v7, p2

    :goto_1
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_2

    iget v8, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    goto :goto_2

    :cond_2
    move/from16 v8, p3

    :goto_2
    iget-boolean v9, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    iget-boolean v10, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_3

    iget-object v11, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    :goto_3
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_4

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    move-object v12, v0

    goto :goto_4

    :cond_4
    move-object/from16 v12, p4

    :goto_4
    iget-object v13, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    iget v14, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    iget-object v15, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v0, v1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    move-object/from16 v16, v0

    invoke-virtual/range {v1 .. v16}, Lus/pinguo/blurrr/database/model/VideoContentEntity;->copy(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)Lus/pinguo/blurrr/database/model/VideoContentEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)Lus/pinguo/blurrr/database/model/VideoContentEntity;
    .locals 16
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Z
        .annotation runtime Lcom/squareup/moshi/Json;
            name = "isFraminged"
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lus/pinguo/blurrr/database/model/VideoContentEntity;-><init>(IFILjava/lang/String;IFFZZLjava/lang/String;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;Ljava/lang/String;FLcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    iget-boolean v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    iget-boolean v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    iget v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    iget-object v3, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    iget-object p1, p1, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    invoke-static {v2, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v2, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-boolean v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    invoke-static {v3, v0, v1}, Lm/g;->b(FII)I

    move-result v0

    iget-object v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoContentEntity(frameCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", frameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", audioId="

    const-string v2, ", volume="

    iget v3, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->c:I

    iget-object v4, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->d:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lcom/anythink/basead/a/b/h;->s(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fadeIn="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fadeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->g:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isInterpolated="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isExplained="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reversedResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", cutoutInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->k:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originResourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linearSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->m:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", curveSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->n:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangeDeviation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lus/pinguo/blurrr/database/model/VideoContentEntity;->o:Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
