.class public final Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->M8(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizCropComponent;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->i:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->e:Lcom/vega/image/edit/component/biz/ImageBizCropComponent;

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v15, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->g:Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->h:Ljava/lang/String;

    iget-object v7, v0, Lcom/vega/image/edit/component/biz/ImageBizCropComponent$onActivityResult$4;->i:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v4

    sget-object v17, Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;->N:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    new-instance v2, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v22, 0x1c

    new-instance v6, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v8, 0x0

    const-wide/16 v20, 0x0

    const v23, 0x3f730

    move v9, v8

    move v10, v8

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v8

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v22, v12

    invoke-static/range {v3 .. v23}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/ImageBizCropComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v9

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v11, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v12, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object v15, Lcom/vega/middlebridge/swig/LVVECropRatio;->b:Lcom/vega/middlebridge/swig/LVVECropRatio;

    move/from16 v16, v8

    invoke-static/range {v9 .. v16}, Lcom/vega/edit/base/action/ActionDispatcher;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Lcom/vega/middlebridge/swig/LVVECropRatio;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
