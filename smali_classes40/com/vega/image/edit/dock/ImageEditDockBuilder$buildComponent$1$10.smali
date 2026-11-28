.class public final Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/dock/ImageEditorSimpleUsageJudge;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/dock/ImageEditDockBuilder;->a()Lcom/vega/image/dock/ImageEditorComponentGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;

    invoke-direct {v0}, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;-><init>()V

    sput-object v0, Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;->a:Lcom/vega/image/edit/dock/ImageEditDockBuilder$buildComponent$1$10;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/container/session/core/ISession;)Z
    .locals 23

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_1
    sget-object v0, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/image/common/ImageEditorCommonInput;->n(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a:Lcom/vega/edit/base/adjust/AdjustStrengthUtils;

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->G:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v3, 0x0

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v22

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->p:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v21

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->r:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v20

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->q:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v19

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->y:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v18

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v17

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->C:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v16

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->t:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v15

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->u:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v14

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v13

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->v:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v12

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->z:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v11

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->n:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v8

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->m:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v7

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->w:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v6

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->x:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v5

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->A:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v2

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->D:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v1

    sget-object v0, Lcom/vega/ve/model/PictureAdjustType;->H:Lcom/vega/ve/model/PictureAdjustType;

    invoke-static {v10, v0, v9, v3, v4}, Lcom/vega/edit/base/adjust/AdjustStrengthUtils;->a(Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/ve/model/PictureAdjustType;Lcom/vega/middlebridge/swig/Segment;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Lcom/vega/image/edit/utils/ImageDraftExKt;->b(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    if-nez v22, :cond_3

    if-nez v21, :cond_3

    if-nez v20, :cond_3

    if-nez v19, :cond_3

    if-nez v18, :cond_3

    if-nez v17, :cond_3

    if-nez v16, :cond_3

    if-nez v15, :cond_3

    if-nez v14, :cond_3

    if-nez v13, :cond_3

    if-nez v12, :cond_3

    if-nez v11, :cond_3

    if-nez v8, :cond_3

    if-nez v7, :cond_3

    if-nez v6, :cond_3

    if-nez v5, :cond_3

    if-nez v2, :cond_3

    if-nez v1, :cond_3

    if-eqz v0, :cond_0

    :cond_3
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final b(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p0, p2, p1, p3}, Lcom/vega/image/dock/ImageEditorSimpleUsageJudge$DefaultImpls;->a(Lcom/vega/image/dock/ImageEditorSimpleUsageJudge;Lcom/vega/container/session/core/ISession;ILjava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
