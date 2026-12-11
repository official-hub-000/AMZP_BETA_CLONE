.class final Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.RemoveToolBottomPanelDelegate$handleRemoveClicked$2"
    f = "RemoveToolBottomPanelDelegate.kt"
    l = {
        0xf3
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $isRetry:Z

.field final synthetic $needToRemoveBackground:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;",
            "Landroid/graphics/Bitmap;",
            "ZZ",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$image:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$needToRemoveBackground:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$isRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$image:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$needToRemoveBackground:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$isRetry:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$image:Landroid/graphics/Bitmap;

    iget-boolean v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$needToRemoveBackground:Z

    iput v3, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->label:I

    invoke-static {v2, v4, v5, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Landroid/graphics/Bitmap;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/OY/t;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    iget-boolean v4, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->$isRetry:Z

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->i:Lmyobfuscated/TY/c;

    iget-object v6, v5, Lmyobfuscated/TY/c;->c:Lmyobfuscated/aN/d;

    iget-object v7, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    iget-object v8, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->d:Lcom/picsart/studio/editor/tool/remove/composeui/g;

    instance-of v9, v2, Lmyobfuscated/OY/s;

    const/4 v13, 0x0

    if-eqz v9, :cond_1a

    check-cast v2, Lmyobfuscated/OY/s;

    iget-object v4, v2, Lmyobfuscated/OY/s;->d:Landroid/graphics/Bitmap;

    iget-object v9, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->b:Lcom/picsart/studio/editor/tool/remove/composeui/j;

    iput-boolean v13, v5, Lmyobfuscated/TY/c;->k:Z

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v14

    move-object v15, v6

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v13, v10}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v10

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v5, v14}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-wide v11, v5, Lmyobfuscated/TY/c;->h:J

    sub-long v11, v16, v11

    long-to-int v11, v11

    move-object v12, v8

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->c()Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v16, v9

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->d()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lmyobfuscated/SY/Q;

    if-eqz v13, :cond_3

    iget v13, v13, Lmyobfuscated/SY/Q;->d:I

    goto :goto_1

    :cond_3
    const/4 v13, 0x0

    :goto_1
    check-cast v15, Lcom/picsart/network/impl/a;

    invoke-virtual {v15}, Lcom/picsart/network/impl/a;->b()Z

    move-result v15

    move-object/from16 v17, v7

    move v7, v11

    move v11, v15

    move-object v15, v10

    move v10, v13

    iget-object v13, v2, Lmyobfuscated/OY/s;->b:Ljava/lang/String;

    move-object/from16 v19, v12

    const-string v12, "success"

    move/from16 v20, v3

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    invoke-virtual/range {v5 .. v15}, Lmyobfuscated/TY/c;->a(Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/e;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lmyobfuscated/SY/Q;

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    invoke-virtual/range {v19 .. v19}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->e()Lmyobfuscated/OY/p;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lmyobfuscated/OY/p;->a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-result-object v5

    if-nez v5, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object/from16 v23, v5

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->e:Lcom/picsart/studio/editor/tool/remove/composeui/config/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tool/remove/composeui/config/a;->a()Lmyobfuscated/PY/c;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/PY/c;->b()Lmyobfuscated/PY/e;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/PY/e;->a()Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;

    move-result-object v5

    goto :goto_3

    :goto_5
    iget-object v5, v0, Lcom/picsart/studio/editor/tool/remove/composeui/j;->a:Lcom/picsart/masker/MaskEditor;

    iget-object v5, v5, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-nez v5, :cond_7

    iget-object v5, v2, Lmyobfuscated/OY/s;->e:Landroid/graphics/Bitmap;

    :cond_7
    sget-object v6, Lmyobfuscated/OY/B;->a:Ljava/lang/String;

    const-string v6, "mask"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "image"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/16 v7, -0xa

    const/4 v8, 0x0

    invoke-static {v5, v6, v7, v8}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_8

    :goto_6
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-ne v7, v8, :cond_9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-ne v7, v8, :cond_9

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v6}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lez v7, :cond_d

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gtz v7, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-lez v7, :cond_c

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gtz v7, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    iget v9, v6, Landroid/graphics/Rect;->left:I

    int-to-float v9, v9

    mul-float/2addr v9, v7

    float-to-int v9, v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lmyobfuscated/WS/b;->s(III)I

    move-result v9

    iget v10, v6, Landroid/graphics/Rect;->top:I

    int-to-float v10, v10

    mul-float/2addr v10, v8

    float-to-int v10, v10

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-static {v10, v11, v13}, Lmyobfuscated/WS/b;->s(III)I

    move-result v10

    iget v11, v6, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    mul-float/2addr v11, v7

    float-to-int v7, v11

    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-static {v7, v11, v13}, Lmyobfuscated/WS/b;->s(III)I

    move-result v7

    iget v11, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v11, v11

    mul-float/2addr v11, v8

    float-to-int v8, v11

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-static {v8, v11, v13}, Lmyobfuscated/WS/b;->s(III)I

    move-result v8

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v9, v10, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v7, v11

    goto :goto_9

    :cond_c
    :goto_7
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    goto :goto_9

    :cond_d
    :goto_8
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    :goto_9
    invoke-virtual {v7}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto/16 :goto_6

    :cond_e
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    if-nez v8, :cond_f

    goto :goto_e

    :cond_f
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Rect;

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Rect;

    invoke-static {v5, v6}, Lmyobfuscated/OY/B;->b(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lmyobfuscated/OY/l;

    move-result-object v25

    invoke-static {v4, v7}, Lmyobfuscated/OY/B;->b(Landroid/graphics/Bitmap;Landroid/graphics/Rect;)Lmyobfuscated/OY/l;

    move-result-object v26

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v22, Lmyobfuscated/OY/o;

    iget-object v4, v2, Lmyobfuscated/OY/s;->a:Ljava/lang/String;

    if-eqz v12, :cond_10

    iget-object v5, v12, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    move-object/from16 v27, v5

    goto :goto_b

    :cond_10
    const/16 v27, 0x0

    :goto_b
    if-eqz v12, :cond_11

    iget-boolean v13, v12, Lmyobfuscated/SY/Q;->c:Z

    move/from16 v28, v13

    :goto_c
    move-object/from16 v24, v4

    goto :goto_d

    :cond_11
    const/16 v28, 0x0

    goto :goto_c

    :goto_d
    invoke-direct/range {v22 .. v29}, Lmyobfuscated/OY/o;-><init>(Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;Ljava/lang/String;Lmyobfuscated/OY/l;Lmyobfuscated/OY/l;Ljava/lang/String;ZLjava/lang/String;)V

    move-object/from16 v12, v19

    move-object/from16 v4, v22

    invoke-virtual {v12, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->a(Lmyobfuscated/OY/p;)V

    :goto_e
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v4

    check-cast v4, Lmyobfuscated/SY/Q;

    if-eqz v4, :cond_12

    iget-object v12, v4, Lmyobfuscated/SY/Q;->l:Ljava/lang/String;

    goto :goto_f

    :cond_12
    const/4 v12, 0x0

    :goto_f
    iget-object v4, v2, Lmyobfuscated/OY/s;->a:Ljava/lang/String;

    if-eqz v12, :cond_13

    iget-object v5, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->h:Lmyobfuscated/dl0/A;

    if-eqz v5, :cond_13

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;

    const/4 v7, 0x0

    invoke-direct {v6, v12, v1, v4, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$addRemoveResultToSegmentationHistory$1;-><init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, v6}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_13
    if-eqz v3, :cond_14

    new-instance v4, Lmyobfuscated/Qc/a;

    const/16 v5, 0x1a

    invoke-direct {v4, v5}, Lmyobfuscated/Qc/a;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_14
    if-eqz v3, :cond_15

    new-instance v4, Lmyobfuscated/Od/b;

    const/16 v5, 0x1d

    invoke-direct {v4, v5}, Lmyobfuscated/Od/b;-><init>(I)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_15
    if-eqz v3, :cond_16

    new-instance v4, Lmyobfuscated/Ph0/f;

    const/16 v5, 0x18

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    :cond_16
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->g:Lcom/picsart/studio/editor/tool/remove/segmentation/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    if-eqz v4, :cond_17

    invoke-static {v4}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_17
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    if-eqz v4, :cond_18

    invoke-static {v4}, Lmyobfuscated/dl0/m;->l(Lmyobfuscated/dl0/e0;)V

    :cond_18
    const/4 v7, 0x0

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->h:Lmyobfuscated/dl0/G;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->g:Lmyobfuscated/dl0/F;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->e:Lmyobfuscated/Kw/h;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->f:Lmyobfuscated/Kw/j;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/remove/segmentation/a;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/j;->b()V

    if-eqz v3, :cond_19

    new-instance v0, Lmyobfuscated/Sq/a;

    const/4 v6, 0x3

    invoke-direct {v0, v1, v6}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_19
    :goto_10
    move-object/from16 v0, p0

    goto/16 :goto_15

    :cond_1a
    move/from16 v20, v3

    move-object v15, v6

    move-object v3, v7

    move-object v12, v8

    const/4 v6, 0x3

    const/16 v18, 0x1d

    instance-of v0, v2, Lmyobfuscated/OY/r;

    if-eqz v0, :cond_22

    check-cast v2, Lmyobfuscated/OY/r;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/remove/composeui/g;->g()I

    move-result v0

    move/from16 v21, v6

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->h()Lmyobfuscated/Oi/e;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v5, Lmyobfuscated/TY/c;->h:J

    sub-long/2addr v7, v9

    long-to-int v7, v7

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->c()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5}, Lmyobfuscated/TY/c;->d()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->p4()Lmyobfuscated/RY/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/SY/Q;

    if-eqz v1, :cond_1b

    iget v13, v1, Lmyobfuscated/SY/Q;->d:I

    move v10, v13

    goto :goto_11

    :cond_1b
    const/4 v10, 0x0

    :goto_11
    move-object v1, v15

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v11

    iget-object v13, v2, Lmyobfuscated/OY/r;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Lmyobfuscated/TY/c;->f(Ljava/lang/Integer;)I

    move-result v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v0}, Lmyobfuscated/TY/c;->g(ZLjava/lang/Integer;)Lmyobfuscated/Oi/e;

    move-result-object v15

    const-string v12, "fail"

    move/from16 v1, v18

    move/from16 v0, v21

    invoke-virtual/range {v5 .. v15}, Lmyobfuscated/TY/c;->a(Lmyobfuscated/Oi/e;ILjava/lang/Integer;Ljava/lang/Integer;IZLjava/lang/String;Ljava/lang/String;ILmyobfuscated/Oi/e;)V

    if-eqz v3, :cond_1c

    new-instance v5, Lmyobfuscated/SX/h;

    const/16 v6, 0x9

    invoke-direct {v5, v6}, Lmyobfuscated/SX/h;-><init>(I)V

    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_1c
    iget-object v5, v2, Lmyobfuscated/OY/r;->b:Lcom/picsart/studio/editor/tool/remove/composeui/RemoveErrorReason;

    sget-object v6, Lmyobfuscated/TY/d;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    move/from16 v6, v20

    if-eq v5, v6, :cond_1f

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1e

    if-ne v5, v0, :cond_1d

    goto :goto_12

    :cond_1d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1e
    :goto_12
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;->General:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    goto :goto_13

    :cond_1f
    sget-object v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;->Network:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/contract/RemoveToolErrorType;

    :goto_13
    iget-object v12, v2, Lmyobfuscated/OY/r;->c:Lmyobfuscated/GA/y;

    if-eqz v12, :cond_20

    if-nez v4, :cond_20

    goto :goto_14

    :cond_20
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_21

    if-eqz v3, :cond_19

    new-instance v1, Lmyobfuscated/Ph0/f;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_10

    :cond_21
    if-eqz v3, :cond_19

    new-instance v2, Lmyobfuscated/Mp/g;

    invoke-direct {v2, v1, v12, v0}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/a;->r4(Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_10

    :goto_15
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/RemoveToolBottomPanelDelegate$handleRemoveClicked$2;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;

    const/4 v7, 0x0

    iput-object v7, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/b;->l:Lmyobfuscated/dl0/u0;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_22
    move-object/from16 v0, p0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method
