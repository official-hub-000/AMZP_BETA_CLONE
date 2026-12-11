.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$processPhotoData$1"
    f = "VideoEditorItemEditorFragment.kt"
    l = {
        0x41d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfoItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chooserResult:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $sendEvent:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Landroid/os/Bundle;",
            "Ljava/util/List<",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            ">;Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$data:Landroid/os/Bundle;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$analyticsInfoItems:Ljava/util/List;

    iput-boolean p5, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$sendEvent:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$data:Landroid/os/Bundle;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$analyticsInfoItems:Ljava/util/List;

    iget-boolean v5, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$sendEvent:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Ljava/util/List;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    new-instance v6, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;

    iget-object v7, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v8, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$data:Landroid/os/Bundle;

    invoke-direct {v6, v7, v8, v3, v5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1$itemList$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Landroid/os/Bundle;Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lmyobfuscated/Gk0/b;)V

    iput v4, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->label:I

    invoke-static {v6, v1}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v3

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float v8, v2, v3

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static/range {v6 .. v11}, Lcom/picsart/editor/addobjects/core/f;->g(FFFLjava/util/List;FF)V

    move-object v2, v9

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$analyticsInfoItems:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    move v6, v4

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_3

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, v6, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    move v6, v8

    goto :goto_1

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v5

    :cond_4
    check-cast v9, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$analyticsInfoItems:Ljava/util/List;

    iget-object v3, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-boolean v6, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->$sendEvent:Z

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v5

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v4, 0x1

    if-ltz v4, :cond_6

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    const-string v10, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.RasterItem"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, v8

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/analytics/AnalyticsInfo;

    move-object v10, v8

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    new-instance v11, Lmyobfuscated/wM/m;

    const-wide/16 v12, 0x0

    const/4 v14, 0x3

    invoke-direct {v11, v12, v13, v14}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v12

    invoke-virtual {v12}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v12

    invoke-static {v10, v11, v12}, Lmyobfuscated/ii/g;->q(Lcom/picsart/editor/addobjects/core/items/RasterItem;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)Lcom/picsart/media/transcoder/model/b;

    move-result-object v10

    iget-object v11, v8, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v14

    div-float/2addr v14, v13

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v13

    invoke-virtual {v13}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v13

    iget v15, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    move-object/from16 v16, v5

    iget v5, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v13, v15, v5, v12, v14}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v5

    iget v13, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v5, v13, v12, v14}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v5

    iget v13, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v11, v11, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v5, v13, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v5

    neg-float v11, v12

    neg-float v12, v14

    invoke-virtual {v5, v11, v12}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/l20/d;

    invoke-virtual {v5, v4}, Lmyobfuscated/l20/d;->l(Lcom/picsart/analytics/AnalyticsInfo;)V

    invoke-virtual {v10}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/l20/d;

    iget-object v5, v8, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v4, v5}, Lmyobfuscated/Ny/s;->p0(Lmyobfuscated/l20/d;Lcom/picsart/studio/common/selection/Resource;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v4, v10}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    const-string v5, "photo"

    const-string v8, "new"

    const/16 v11, 0x8

    invoke-static {v4, v10, v5, v8, v11}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_5

    invoke-static {v3}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->S1(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V

    :cond_5
    move v4, v9

    move-object v8, v10

    move-object/from16 v5, v16

    goto/16 :goto_2

    :cond_6
    move-object/from16 v16, v5

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v16

    :cond_7
    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->W4()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :goto_3
    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processPhotoData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    invoke-static {v0}, Lmyobfuscated/b6/k;->M(Ljava/lang/Throwable;)V

    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_5
    throw v0
.end method
