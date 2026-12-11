.class final Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;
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
    c = "com.socialin.android.photo.draw.DrawingActivity$saveAsBuffer$1"
    f = "DrawingActivity.kt"
    l = {
        0x18e0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sendDontShowAnalytics:Z

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/socialin/android/photo/draw/DrawingActivity;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/draw/DrawingActivity;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/socialin/android/photo/draw/DrawingActivity;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iput-boolean p2, p0, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->$sendDontShowAnalytics:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance p1, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;

    iget-object v0, p0, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v1, p0, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->$sendDontShowAnalytics:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;ZLmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/brushlib/view/DrawingView;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    :try_start_1
    iget-object v1, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v1}, Lcom/socialin/android/photo/draw/DrawingActivity;->I0()Lcom/socialin/android/photo/draw/p;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/kW/c;->b:Lmyobfuscated/iW/d;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/view/DrawingView;->getLayerList()Ljava/util/List;

    move-result-object v0

    iget-object v3, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->L0()I

    move-result v3

    iget-object v4, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget v5, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->I:I

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lcom/socialin/android/photo/draw/DrawingActivity;->g:Z

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    move v5, v10

    :goto_1
    new-instance v11, Lmyobfuscated/Ih0/K;

    const/16 v12, 0x14

    invoke-direct {v11, v4, v12}, Lmyobfuscated/Ih0/K;-><init>(Lcom/socialin/android/photo/draw/DrawingActivity;I)V

    iput-object v9, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->label:I

    iget-object v1, v1, Lcom/socialin/android/photo/draw/p;->f:Lcom/socialin/android/photo/draw/domain/c;

    move-object v4, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move v4, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v6}, Lcom/socialin/android/photo/draw/domain/c;->a(Lmyobfuscated/iW/d;Ljava/util/List;IZLmyobfuscated/Ih0/K;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_4
    :goto_2
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v9, v0

    goto :goto_4

    :goto_3
    sget v1, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    const-string v1, "DrawingActivity"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->P0()V

    if-eqz v9, :cond_6

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    invoke-virtual {v0, v9}, Lcom/socialin/android/photo/draw/DrawingActivity;->d0(Landroid/graphics/Bitmap;)V

    iget-object v0, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->this$0:Lcom/socialin/android/photo/draw/DrawingActivity;

    iget-boolean v1, v6, Lcom/socialin/android/photo/draw/DrawingActivity$saveAsBuffer$1;->$sendDontShowAnalytics:Z

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->c:Lcom/picsart/studio/common/EditingData;

    const-string v4, "null cannot be cast to non-null type com.picsart.studio.common.EditingData"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v4, Lmyobfuscated/Oh0/a;

    iget-object v5, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget v3, v3, Lcom/picsart/studio/common/EditingData;->g:I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    invoke-static {v7}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    invoke-static {v9}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONArray;

    iget-object v11, v11, Lmyobfuscated/ZV/b;->g:Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSmudgeController()Lmyobfuscated/ZV/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/ZV/k;->j()Lorg/json/JSONObject;

    move-result-object v2

    iget-object v11, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {v11}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v13

    iget-boolean v11, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->M:Z

    sget-object v15, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v15}, Lcom/picsart/studio/videogenerator/a;->e()I

    move-result v15

    const/16 v16, 0x0

    iget-object v8, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    move/from16 v17, v10

    iget-object v10, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    sget-object v18, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 p1, v0

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    move/from16 v18, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LAYERS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v18, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIMES_PER_BRUSH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TIMES_PER_ERASER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EXIT_ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v19, v3

    const-string v3, "save"

    invoke-direct {v9, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DRAW_SESSION_LENGTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->DRAW_DONT_SHOW_DIALOG_AGAIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->TOTAL_DRAW_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->LANDSCAPE_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->BUCKET_FILL_ACTIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v0, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->USED_SMUDGES:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v18, v0, v16

    aput-object v19, v0, v17

    const/4 v2, 0x2

    aput-object v5, v0, v2

    const/4 v2, 0x3

    aput-object v7, v0, v2

    const/4 v2, 0x4

    aput-object v9, v0, v2

    const/4 v2, 0x5

    aput-object v13, v0, v2

    const/4 v2, 0x6

    aput-object v11, v0, v2

    const/4 v2, 0x7

    aput-object v14, v0, v2

    const/16 v2, 0x8

    aput-object v3, v0, v2

    const/16 v2, 0x9

    aput-object v8, v0, v2

    const/16 v2, 0xa

    aput-object v15, v0, v2

    const/16 v2, 0xb

    aput-object v10, v0, v2

    const/16 v2, 0xc

    aput-object v12, v0, v2

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "draw_done"

    invoke-direct {v4, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lcom/socialin/android/photo/draw/DrawingActivity;->E0()Lmyobfuscated/Jh0/a;

    move-result-object v1

    new-instance v7, Lmyobfuscated/Oh0/a;

    iget-object v8, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B:Ljava/lang/String;

    iget v9, v3, Lcom/picsart/studio/common/EditingData;->g:I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ZV/a;->y:Ljava/util/HashMap;

    invoke-static {v3}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v10

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBrushController()Lmyobfuscated/ZV/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ZV/a;->z:Ljava/util/HashMap;

    invoke-static {v3}, Lmyobfuscated/ZV/a;->j(Ljava/util/Map;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getBucketFillOverlayController()Lmyobfuscated/ZV/b;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lorg/json/JSONArray;

    iget-object v3, v3, Lmyobfuscated/ZV/b;->g:Ljava/util/ArrayList;

    invoke-direct {v12, v3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/view/DrawingView;->getSmudgeController()Lmyobfuscated/ZV/k;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/ZV/k;->j()Lorg/json/JSONObject;

    move-result-object v13

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->B0:Lcom/picsart/editor/utils/TimeCalculator;

    invoke-virtual {v2}, Lcom/picsart/editor/utils/TimeCalculator;->b()J

    move-result-wide v15

    sget-object v2, Lcom/picsart/studio/videogenerator/a;->g:Lcom/picsart/studio/videogenerator/a;

    invoke-virtual {v2}, Lcom/picsart/studio/videogenerator/a;->e()I

    move-result v17

    iget-object v2, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->F:Ljava/lang/String;

    iget-object v3, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->A0:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/socialin/android/photo/draw/DrawingActivity;->O0:Z

    const-string v14, "save"

    move/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    invoke-direct/range {v7 .. v20}, Lmyobfuscated/Oh0/a;-><init>(Ljava/lang/String;ILorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONObject;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7}, Lmyobfuscated/Jh0/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_6
    :goto_5
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_6
    throw v0
.end method
