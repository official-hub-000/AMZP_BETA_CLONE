.class final Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;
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
    c = "com.picsart.studio.editor.video.addobject.VideoEditorItemEditorFragment$processStickerData$1"
    f = "VideoEditorItemEditorFragment.kt"
    l = {
        0x4e2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

.field final synthetic $clipartFillColorType:Lcom/picsart/chooser/sticker/FillType;

.field final synthetic $clipartType:Lcom/picsart/chooser/sticker/ModelType;

.field final synthetic $data:Landroid/os/Bundle;

.field final synthetic $sendEvent:Z

.field final synthetic $stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

.field final synthetic $stickerPath:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Landroid/os/Bundle;Lcom/picsart/chooser/sticker/FillType;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;",
            "Lcom/picsart/chooser/sticker/ModelType;",
            "Ljava/lang/String;",
            "Lcom/picsart/chooser/StickerItemLoaded;",
            "Lcom/picsart/analytics/AnalyticsInfo;",
            "Landroid/os/Bundle;",
            "Lcom/picsart/chooser/sticker/FillType;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerPath:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iput-object p5, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object p6, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$data:Landroid/os/Bundle;

    iput-object p7, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartFillColorType:Lcom/picsart/chooser/sticker/FillType;

    iput-boolean p8, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$sendEvent:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 10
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

    new-instance v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerPath:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v6, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$data:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartFillColorType:Lcom/picsart/chooser/sticker/FillType;

    iget-boolean v8, p0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$sendEvent:Z

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;-><init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Landroid/os/Bundle;Lcom/picsart/chooser/sticker/FillType;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v11, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    new-instance v6, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1$item$1;

    iget-object v7, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartType:Lcom/picsart/chooser/sticker/ModelType;

    iget-object v8, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerPath:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$stickerModel:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v10, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$analyticsInfo:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v12, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$data:Landroid/os/Bundle;

    iget-object v13, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$clipartFillColorType:Lcom/picsart/chooser/sticker/FillType;

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v14}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1$item$1;-><init>(Lcom/picsart/chooser/sticker/ModelType;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Lcom/picsart/analytics/AnalyticsInfo;Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Landroid/os/Bundle;Lcom/picsart/chooser/sticker/FillType;Lmyobfuscated/Gk0/b;)V

    iput v4, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->label:I

    invoke-static {v6, v1}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    if-eqz v2, :cond_11

    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v4, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-boolean v6, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->$sendEvent:Z

    new-instance v7, Lmyobfuscated/wM/m;

    const-wide/16 v8, 0x0

    const/4 v10, 0x3

    invoke-direct {v7, v8, v9, v10}, Lmyobfuscated/wM/m;-><init>(JI)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v8

    invoke-virtual {v8}, Lcom/picsart/studio/editor/video/main/i;->m5()Lmyobfuscated/wM/m;

    move-result-object v8

    invoke-static {v2, v7, v8}, Lmyobfuscated/ii/g;->r(Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;Lmyobfuscated/wM/m;Lmyobfuscated/wM/m;)Lcom/picsart/media/transcoder/model/b;

    move-result-object v7

    invoke-virtual {v0}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    cmpg-float v8, v8, v9

    const/high16 v9, 0x40000000    # 2.0f

    if-gez v8, :cond_4

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    div-float/2addr v8, v9

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    :goto_1
    div-float/2addr v8, v9

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    div-float/2addr v8, v9

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    goto :goto_1

    :goto_2
    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v9

    invoke-virtual {v9, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    const/4 v10, 0x2

    int-to-float v10, v10

    div-float/2addr v9, v10

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v0, v10

    invoke-virtual {v8, v9, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v8, v9

    neg-float v8, v8

    div-float/2addr v8, v10

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v11

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    mul-float/2addr v11, v9

    neg-float v9, v11

    div-float/2addr v9, v10

    invoke-virtual {v0, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v7}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v8, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.StickerContents"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/l20/i;

    iget-object v8, v2, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    if-eqz v8, :cond_6

    iget-object v9, v8, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v18, v9

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v9, v2, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    goto :goto_3

    :goto_5
    if-eqz v8, :cond_7

    iget-object v8, v8, Lcom/picsart/analytics/AnalyticsInfo;->b:Ljava/lang/String;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :cond_7
    move-object v8, v5

    :goto_6
    const-string v9, ""

    if-nez v8, :cond_8

    move-object v12, v9

    goto :goto_7

    :cond_8
    move-object v12, v8

    :goto_7
    :try_start_2
    new-instance v10, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v25, 0x0

    const v26, 0xff7d

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v10, v0, Lmyobfuscated/l20/d;->f:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v8, v2, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    invoke-static {v0, v8}, Lmyobfuscated/Ny/s;->p0(Lmyobfuscated/l20/d;Lcom/picsart/studio/common/selection/Resource;)V

    iget-object v2, v2, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;->V1:Lcom/picsart/chooser/StickerItemLoaded;

    if-eqz v2, :cond_9

    iget-object v8, v2, Lcom/picsart/chooser/StickerItemLoaded;->v:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v8, v5

    :goto_8
    if-nez v8, :cond_a

    move-object v8, v9

    :cond_a
    iput-object v8, v0, Lmyobfuscated/l20/d;->g:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v8, v2, Lcom/picsart/chooser/StickerItemLoaded;->u:Ljava/lang/String;

    goto :goto_9

    :cond_b
    move-object v8, v5

    :goto_9
    if-nez v8, :cond_c

    move-object v8, v9

    :cond_c
    iput-object v8, v0, Lmyobfuscated/l20/i;->l:Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/picsart/chooser/StickerItemLoaded;->x:Lcom/picsart/chooser/SourceType;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/chooser/SourceType;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_d
    move-object v2, v5

    :goto_a
    if-nez v2, :cond_e

    goto :goto_b

    :cond_e
    move-object v9, v2

    :goto_b
    iput-object v9, v0, Lmyobfuscated/l20/i;->m:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/main/i;->f6(Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v0, v7}, Lcom/picsart/media/transcoder/model/a;->e(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    const-string v2, "sticker"

    const-string v8, "new"

    const/16 v9, 0x8

    invoke-static {v0, v7, v2, v8, v9}, Lcom/picsart/studio/editor/video/main/i;->O5(Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_f

    invoke-static {v4}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->S1(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;)V

    :cond_f
    invoke-virtual {v4}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    goto :goto_d

    :cond_10
    :goto_c
    return-object v3

    :cond_11
    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f140ed6

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_12
    :goto_d
    iget-object v0, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->W4()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v3

    :goto_e
    iget-object v2, v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment$processStickerData$1;->this$0:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->W4()V

    invoke-static {v5, v0}, Lmyobfuscated/b6/k;->L(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :goto_f
    throw v0
.end method
