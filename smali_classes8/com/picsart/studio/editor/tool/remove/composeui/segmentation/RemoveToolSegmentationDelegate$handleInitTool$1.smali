.class final Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.segmentation.RemoveToolSegmentationDelegate$handleInitTool$1"
    f = "RemoveToolSegmentationDelegate.kt"
    l = {
        0xdc,
        0x452,
        0x45b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->$image:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->$image:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v9, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/analytics/a;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Jw/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    iget-wide v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->J$0:J

    iget v3, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/w;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/analytics/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xz/b;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/analytics/a;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Jw/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$1:I

    iget-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->J$0:J

    iget v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$0:I

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/xz/b;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Qk0/e;

    iget-object v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/xz/b;

    iget-object v14, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/analytics/a;

    iget-object v14, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Jw/b;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v9, v4

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v1, v2

    move v3, v4

    move-object v4, v12

    move-object v6, v13

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->k()Lmyobfuscated/Jw/b;

    move-result-object v0

    sget-object v6, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iget-object v3, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    sget-object v4, Lcom/picsart/editor/analytics/ProcessingType;->Sam2AutoMaticImageGeneration:Lcom/picsart/editor/analytics/ProcessingType;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->$image:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v4, v12}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->h(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/QF/a;

    const/16 v12, 0xe

    invoke-direct {v4, v12}, Lmyobfuscated/QF/a;-><init>(I)V

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->$image:Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    :try_start_2
    new-instance v9, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1$2$1;

    invoke-direct {v9, v12, v13, v0, v11}, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1$2$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;Landroid/graphics/Bitmap;Lmyobfuscated/Jw/b;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$5:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$0:I

    iput-wide v14, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$1:I

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$2:I

    iput v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->label:I

    invoke-static {v9, v7}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v13, v3

    move-object v12, v4

    move v0, v10

    move v9, v0

    move-wide v2, v14

    :goto_0
    :try_start_3
    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$5:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->J$0:J

    iput v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$1:I

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v4, 0x0

    move-object v0, v6

    move-object v6, v12

    move-object v1, v13

    :try_start_4
    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne v0, v8, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object v0, v5

    move-object v4, v6

    move-object v6, v1

    move-wide v1, v2

    move v3, v9

    :goto_1
    :try_start_5
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_2
    move-wide/from16 v16, v1

    move v1, v3

    move-wide/from16 v2, v16

    move-object/from16 v16, v6

    move-object v6, v4

    move-object/from16 v4, v16

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_3
    move-object v4, v6

    move-object v6, v1

    move-wide v1, v2

    move v3, v9

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v6, v12

    move-object v1, v13

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v6, v3

    move v3, v10

    move-wide v1, v14

    :goto_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-nez v9, :cond_7

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/a;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v0, :cond_6

    new-instance v1, Lmyobfuscated/QY/f;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lmyobfuscated/QY/f;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    :cond_6
    return-object v5

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->L$5:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/segmentation/RemoveToolSegmentationDelegate$handleInitTool$1;->label:I

    move-object v1, v4

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/editor/analytics/a;->a(Lmyobfuscated/xz/b;JZLjava/lang/Object;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :goto_6
    return-object v8

    :cond_8
    move-object v0, v9

    :goto_7
    throw v0
.end method
