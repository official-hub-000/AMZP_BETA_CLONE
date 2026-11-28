.class public final Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils$TrackIndex;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

.field public static final b:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;-><init>()V

    sput-object v0, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sput v1, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZZ)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 24

    move-wide/from16 v16, p2

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VideoAddParam;->g()V

    move/from16 v21, p4

    move/from16 v0, v21

    invoke-virtual {v13, v0}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/ve/bean/MetaData;

    sget-object v0, Lcom/vega/editorapi/util/MediaUtils;->a:Lcom/vega/editorapi/util/MediaUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/editorapi/util/MediaUtils;->a(Lcom/vega/ve/bean/MetaData;)Z

    move-result v3

    if-eqz v3, :cond_17

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/FileProviderUtilsKt;->b(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v15, "video"

    if-eqz v3, :cond_16

    move-object v12, v15

    :goto_2
    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    iget-object v0, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v6, v0

    const/16 v0, 0x3e8

    int-to-long v10, v0

    mul-long/2addr v6, v10

    const-string v18, "photo"

    move-object/from16 v0, v18

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "gif"

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_11

    iget-wide v0, v9, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_13

    :goto_3
    const-wide/32 v6, 0x6b49d200

    :cond_0
    :goto_4
    iget v14, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v2, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    move/from16 v23, v2

    iget v2, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    rem-int/lit16 v8, v2, 0xb4

    const/16 v2, 0x5a

    if-ne v8, v2, :cond_10

    move/from16 v22, v14

    :goto_5
    new-instance v8, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_6
    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v8, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    move/from16 v2, v22

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v3

    move/from16 v2, v23

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    move-wide/from16 v2, v16

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->e:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->g(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->f:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->h(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->c:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->o(Ljava/lang/String;)V

    iget-object v14, v9, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    const-string v2, "/"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v2, 0x6

    invoke-static {v14, v12, v3, v2}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    move-object v2, v15

    :cond_1
    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    invoke-virtual {v8, v6, v7}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    iget-wide v2, v9, Lcom/vega/ve/bean/MetaData;->l:J

    mul-long/2addr v2, v10

    invoke-virtual {v8, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->t:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->y(Ljava/lang/String;)V

    :cond_2
    sget-object v7, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    iget-object v3, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    iget-object v6, v9, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    move-object/from16 v2, v18

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget v2, v9, Lcom/vega/ve/bean/MetaData;->o:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v6}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->v(Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;)V

    iget v2, v9, Lcom/vega/ve/bean/MetaData;->x:I

    invoke-static {v2}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->d(I)Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    move-result-object v2

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->t(Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->y:Ljava/lang/String;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/VideoParam;->q(Ljava/lang/String;)V

    if-eqz p5, :cond_9

    if-nez p6, :cond_a

    move/from16 v2, v23

    int-to-float v6, v2

    move/from16 v2, v22

    int-to-float v2, v2

    div-float/2addr v6, v2

    const/high16 v3, 0x3f100000    # 0.5625f

    cmpg-float v2, v6, v3

    if-gez v2, :cond_8

    div-float/2addr v3, v6

    :goto_7
    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_3

    new-instance v6, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    float-to-double v2, v3

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    :cond_3
    :goto_8
    if-eqz p0, :cond_4

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->e()Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v3, v2, :cond_4

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/VideoParam;->e()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v6

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    :cond_4
    iget-object v3, v9, Lcom/vega/ve/bean/MetaData;->r:Ljava/lang/String;

    sget-object v2, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->a:Lcom/vega/ve/data/SegmentMaterialInfoFromType;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/ve/data/SegmentMaterialInfoFromType;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v3, Lcom/vega/infrastructure/util/MediaUtil;->a:Lcom/vega/infrastructure/util/MediaUtil;

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/MediaUtil;->b(Ljava/lang/String;)J

    move-result-wide v4

    :cond_5
    sget-object v3, Lcom/vega/ve/data/SegmentMaterialInfo;->f:Lcom/vega/ve/data/SegmentMaterialInfo$Companion;

    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->v:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v4, v5, v2}, Lcom/vega/ve/data/SegmentMaterialInfo$Companion;->a(Lcom/vega/ve/data/IJianYingMedia;JLjava/lang/String;)Lcom/vega/ve/data/SegmentMaterialInfo;

    move-result-object v3

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v2

    invoke-virtual {v2, v8}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    if-lez v21, :cond_6

    if-eqz p0, :cond_7

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v3

    if-eqz v3, :cond_7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x10

    move-wide/from16 v5, v16

    move-wide v7, v0

    invoke-static/range {v3 .. v11}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    :goto_9
    invoke-virtual {v13, v2}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    :cond_6
    add-long v16, v16, v0

    goto/16 :goto_0

    :cond_7
    move/from16 v2, v21

    goto :goto_9

    :cond_8
    div-float v3, v6, v3

    goto/16 :goto_7

    :cond_9
    if-eqz p6, :cond_3

    :cond_a
    sget-object v2, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_b

    invoke-interface/range {p0 .. p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v2

    if-nez v2, :cond_c

    :cond_b
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_a
    float-to-double v2, v7

    new-instance v6, Lcom/vega/middlebridge/swig/ClipParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/ClipParam;-><init>()V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual {v8, v6}, Lcom/vega/middlebridge/swig/VideoParam;->i(Lcom/vega/middlebridge/swig/ClipParam;)V

    goto/16 :goto_8

    :cond_c
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    int-to-float v3, v3

    int-to-float v6, v2

    div-float v10, v3, v6

    move/from16 v2, v23

    int-to-float v7, v2

    move/from16 v2, v22

    int-to-float v2, v2

    div-float/2addr v7, v2

    cmpl-float v2, v10, v7

    if-lez v2, :cond_d

    const/4 v2, 0x1

    int-to-float v7, v2

    sget v2, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b:F

    div-float/2addr v2, v6

    sub-float/2addr v7, v2

    goto :goto_a

    :cond_d
    const/4 v2, 0x1

    int-to-float v7, v2

    sget v2, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->b:F

    div-float/2addr v2, v3

    sub-float/2addr v7, v2

    goto :goto_a

    :cond_e
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->e:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_6

    :cond_f
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_6

    :cond_10
    move/from16 v22, v23

    move/from16 v23, v14

    goto/16 :goto_5

    :cond_11
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v9, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v2, v0, v4

    if-eqz v2, :cond_12

    goto/16 :goto_3

    :cond_12
    iget-object v0, v9, Lcom/vega/ve/bean/MetaData;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    const-wide/32 v0, 0x2dc6c0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    goto/16 :goto_3

    :cond_15
    iget-wide v0, v9, Lcom/vega/ve/bean/MetaData;->m:J

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    move-wide v0, v6

    goto/16 :goto_4

    :cond_16
    iget-object v12, v9, Lcom/vega/ve/bean/MetaData;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_17
    iget-object v2, v9, Lcom/vega/ve/bean/MetaData;->g:Ljava/lang/String;

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/VideoAddParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    nop

    new-instance v3, Lcom/vega/middlebridge/swig/MapOfStringString;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/MapOfStringString;-><init>()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v0, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v4, v0

    move-object/from16 v5, v20

    move-object v7, v6

    move v9, v8

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v11}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtraMapAttachInfo"

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v3}, Lcom/vega/middlebridge/swig/ActionParam;->c(Lcom/vega/middlebridge/swig/MapOfStringString;)V

    return-object v13
.end method

.method public static synthetic b(Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;Lcom/vega/container/session/core/ISession;Ljava/util/List;JII)Lcom/vega/middlebridge/swig/VideoAddParam;
    .locals 7

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    move-wide v2, p3

    move v4, p5

    invoke-static/range {v0 .. v6}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->a(Lcom/vega/container/session/core/ISession;Ljava/util/List;JIZZ)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static c(JJLcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 9

    const-string v6, ""

    invoke-static {p4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    invoke-interface {p4}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v0

    if-ne v0, v8, :cond_2

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long v1, p0, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public static d(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static e(JJLcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 7

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Lcom/vega/adeditor/scriptvideo/utils/SvVideoUtils;->f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v1, p0

    if-ltz v0, :cond_0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    add-long v1, p0, p2

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    :goto_0
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    return-object v5

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;)Ljava/util/List;
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    return-object v5
.end method
