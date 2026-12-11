.class final Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;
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
    c = "com.picsart.studio.editor.tool.remove.composeui.RemoveToolExecutor$startImageUpload$1$1"
    f = "RemoveToolExecutor.kt"
    l = {
        0x8c,
        0x2b8,
        0x2c1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $deferred:Lmyobfuscated/dl0/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/dl0/r;"
        }
    .end annotation
.end field

.field final synthetic $fileId:Ljava/lang/String;

.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field I$0:I

.field I$1:I

.field I$2:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/remove/composeui/f;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/dl0/r;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$deferred:Lmyobfuscated/dl0/r;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$fileId:Ljava/lang/String;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$deferred:Lmyobfuscated/dl0/r;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$fileId:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Lmyobfuscated/dl0/r;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->label:I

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
    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/xz/b;

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/analytics/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    iget-wide v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->J$0:J

    iget v3, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$0:I

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/OY/g;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/analytics/a;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Qk0/e;

    iget-object v5, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/analytics/a;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_2
    iget v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$1:I

    iget-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->J$0:J

    iget v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$0:I

    iget-object v5, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/xz/b;

    iget-object v5, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/analytics/a;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Qk0/e;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/xz/b;

    iget-object v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/analytics/a;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-wide v13, v2

    move v9, v4

    move v2, v0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-wide v1, v2

    move v3, v4

    move-object v4, v6

    move-object v5, v12

    goto/16 :goto_4

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    sget-object v3, Lcom/picsart/editor/analytics/ProcessingType;->ImageUpload:Lcom/picsart/editor/analytics/ProcessingType;

    iget-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3, v4}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->c(Lcom/picsart/editor/analytics/ProcessingType;Landroid/graphics/Bitmap;)Lmyobfuscated/xz/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/N80/a;

    const/16 v0, 0xd

    invoke-direct {v4, v0}, Lmyobfuscated/N80/a;-><init>(I)V

    iget-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    iget-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$fileId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    :try_start_2
    new-instance v15, Lmyobfuscated/OY/D;

    const/4 v9, 0x1

    invoke-direct {v15, v0, v6, v12, v9}, Lmyobfuscated/OY/D;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/f;Landroid/graphics/Bitmap;Ljava/lang/String;I)V

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$4:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$0:I

    iput-wide v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$1:I

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$2:I

    iput v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->label:I

    invoke-virtual {v0, v15, v7}, Lcom/picsart/studio/editor/tool/remove/composeui/f;->f(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    if-ne v0, v8, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object v12, v3

    move-object v6, v4

    move v2, v10

    move v9, v2

    :goto_0
    :try_start_3
    check-cast v0, Lmyobfuscated/OY/g;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$4:Ljava/lang/Object;

    iput v9, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$0:I

    iput-wide v13, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->J$0:J

    iput v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$1:I

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->label:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const/4 v4, 0x0

    move-object v1, v5

    move-object v5, v0

    move-object v0, v1

    move-object v1, v12

    move-wide v2, v13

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

    move-object v5, v1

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

    move-object v6, v4

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_3
    move-object v5, v1

    move-wide v1, v2

    move-object v4, v6

    move v3, v9

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v1, v12

    move-wide v2, v13

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v5, v3

    move v3, v10

    move-wide v1, v13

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

    check-cast v0, Lmyobfuscated/OY/g;

    instance-of v1, v0, Lmyobfuscated/OY/f;

    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->this$0:Lcom/picsart/studio/editor/tool/remove/composeui/f;

    move-object v2, v0

    check-cast v2, Lmyobfuscated/OY/f;

    iget-object v2, v2, Lmyobfuscated/OY/f;->a:Ljava/lang/String;

    iput-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/f;->l:Ljava/lang/String;

    :cond_6
    iget-object v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->$deferred:Lmyobfuscated/dl0/r;

    check-cast v1, Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_7
    sget-object v0, Lcom/picsart/editor/analytics/a;->a:Lcom/picsart/editor/analytics/a;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->L$4:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$0:I

    iput-wide v2, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->J$0:J

    iput v10, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v7, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolExecutor$startImageUpload$1$1;->label:I

    const/4 v4, 0x1

    move-object v1, v5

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
