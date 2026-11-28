.class public final Lcom/vega/edit/matting/data/TransFormParams;
.super Ljava/lang/Object;


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:Z

.field public final g:Z

.field public final h:Lcom/vega/edit/matting/data/Crop;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoTransitionParam;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/vega/edit/base/service/LockObjectInfo;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const-wide/16 v1, 0x0

    const/16 v11, 0x3fff

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    move-wide v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/matting/data/TransFormParams;-><init>(DDDDDI)V

    return-void
.end method

.method public synthetic constructor <init>(DDDDDI)V
    .locals 21

    move/from16 v0, p11

    move-wide/from16 v8, p7

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v10, 0x0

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

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_a

    :goto_0
    const/4 v12, 0x0

    and-int/lit16 v1, v0, 0x80

    const/16 v20, 0x0

    if-eqz v1, :cond_9

    sget-object v14, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    :goto_1
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v15, Lcom/vega/edit/matting/data/Crop;

    invoke-direct {v15, v12}, Lcom/vega/edit/matting/data/Crop;-><init>(I)V

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    :goto_5
    const/16 v19, 0x0

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    :cond_4
    move-object/from16 v1, p0

    move v13, v12

    invoke-direct/range {v1 .. v20}, Lcom/vega/edit/matting/data/TransFormParams;-><init>(DDDDDZZLcom/vega/middlebridge/swig/LVVECropRatio;Lcom/vega/edit/matting/data/Crop;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/service/LockObjectInfo;Ljava/util/List;)V

    return-void

    :cond_5
    move-object/from16 v18, v20

    goto :goto_5

    :cond_6
    move-object/from16 v17, v20

    goto :goto_4

    :cond_7
    move-object/from16 v16, v20

    goto :goto_3

    :cond_8
    move-object/from16 v15, v20

    goto :goto_2

    :cond_9
    move-object/from16 v14, v20

    goto :goto_1

    :cond_a
    move-wide/from16 v10, p9

    goto :goto_0
.end method

.method public constructor <init>(DDDDDZZLcom/vega/middlebridge/swig/LVVECropRatio;Lcom/vega/edit/matting/data/Crop;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/edit/base/service/LockObjectInfo;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDDDDZZ",
            "Lcom/vega/middlebridge/swig/LVVECropRatio;",
            "Lcom/vega/edit/matting/data/Crop;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AddCommonKeyframeParam;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/VideoTransitionParam;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/VideoUpdateAnimationsParam;",
            ">;",
            "Lcom/vega/edit/base/service/LockObjectInfo;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p13

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/edit/matting/data/TransFormParams;->a:D

    iput-wide p3, p0, Lcom/vega/edit/matting/data/TransFormParams;->b:D

    iput-wide p5, p0, Lcom/vega/edit/matting/data/TransFormParams;->c:D

    iput-wide p7, p0, Lcom/vega/edit/matting/data/TransFormParams;->d:D

    iput-wide p9, p0, Lcom/vega/edit/matting/data/TransFormParams;->e:D

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/vega/edit/matting/data/TransFormParams;->f:Z

    move/from16 v0, p12

    iput-boolean v0, p0, Lcom/vega/edit/matting/data/TransFormParams;->g:Z

    iput-object v5, p0, Lcom/vega/edit/matting/data/TransFormParams;->h:Lcom/vega/edit/matting/data/Crop;

    iput-object v4, p0, Lcom/vega/edit/matting/data/TransFormParams;->i:Ljava/util/List;

    iput-object v3, p0, Lcom/vega/edit/matting/data/TransFormParams;->j:Ljava/util/List;

    iput-object v2, p0, Lcom/vega/edit/matting/data/TransFormParams;->k:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/edit/matting/data/TransFormParams;->l:Lcom/vega/edit/base/service/LockObjectInfo;

    iput-object v1, p0, Lcom/vega/edit/matting/data/TransFormParams;->m:Ljava/util/List;

    return-void
.end method
