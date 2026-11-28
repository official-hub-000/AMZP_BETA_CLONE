.class public final synthetic LX/1CB;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

.field public final synthetic b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

.field public final synthetic c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1CB;->a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iput-object p2, p0, LX/1CB;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iput-object p3, p0, LX/1CB;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-object p4, p0, LX/1CB;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/1CB;->e:Ljava/lang/String;

    iput-object p6, p0, LX/1CB;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 27

    move-object/from16 v0, p0

    iget-object v2, v0, LX/1CB;->a:Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;

    iget-object v3, v0, LX/1CB;->b:Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;

    iget-object v5, v0, LX/1CB;->c:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v0, LX/1CB;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v10, v0, LX/1CB;->e:Ljava/lang/String;

    iget-object v1, v0, LX/1CB;->f:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->t1(Z)V

    new-instance v4, Lcom/vega/middlebridge/swig/GameplayCommonParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GameplayCommonParam;-><init>()V

    sget-object v0, Lcom/vega/image/edit/utils/SmartCollageUtils;->a:Lcom/vega/image/edit/utils/SmartCollageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->l(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->p(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->i(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/effectplatform/loki/EffectExKt;->r(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->j(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->p(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->o(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->q(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->n(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;->c:Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->k(Lcom/vega/middlebridge/swig/LVVEGameplayAIGCType;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/GameplayCommonParam;->m(Z)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v0, ""

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v7

    new-instance v9, Lcom/vega/edit/base/data/VideoAlgorithmInfo;

    const/16 v19, 0x0

    invoke-static {v5}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v20

    const/4 v15, 0x0

    const/16 v22, 0x14

    move-object/from16 v16, v9

    move-object/from16 v21, v19

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/base/data/VideoAlgorithmInfo;-><init>(Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Lcom/vega/middlebridge/swig/ActionParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5}, Lcom/vega/image/edit/utils/SmartCollageUtils;->b(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x0

    const-wide/16 v23, 0x0

    const v26, 0x3f730

    move v12, v11

    move v13, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v11

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    invoke-static/range {v6 .. v26}, Lcom/vega/edit/base/action/ActionDispatcher;->g0(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/base/data/VideoAlgorithmInfo;Ljava/lang/String;ZZZLjava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;I)Lcom/vega/middlebridge/swig/EditResult;

    if-eqz v1, :cond_0

    sget-object v16, Lcom/vega/image/common/ImageEditorCommonInput;->a:Lcom/vega/image/common/ImageEditorCommonInput;

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v17

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x40

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v15

    invoke-static/range {v16 .. v24}, Lcom/vega/image/common/ImageEditorCommonInput;->d(Lcom/vega/image/common/ImageEditorCommonInput;Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVELocalAlgorithmType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/MapOfStringString;I)V

    :cond_0
    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->o6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Landroid/util/SizeF;

    move-result-object v3

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-static {v0}, Lcom/vega/image/edit/utils/ImageCanvasExKt;->c(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v3, v1

    invoke-virtual {v2}, Lcom/vega/image/edit/component/biz/ImageBizSmartCollageComponent;->K8()Lcom/vega/image/edit/component/edit/IImageEditBackground;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v1, v0, v11}, Lcom/vega/image/edit/component/edit/IImageEditBackground;->t2(Landroid/util/Size;Z)V

    :cond_1
    return-void
.end method
