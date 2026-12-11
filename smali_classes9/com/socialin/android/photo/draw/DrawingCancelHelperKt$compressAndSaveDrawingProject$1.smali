.class final Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;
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
    c = "com.socialin.android.photo.draw.DrawingCancelHelperKt$compressAndSaveDrawingProject$1"
    f = "DrawingCancelHelper.kt"
    l = {
        0x3a,
        0x3b,
        0x57,
        0x59,
        0x5f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $appContext:Landroid/content/Context;

.field final synthetic $compressionTask:Lmyobfuscated/dl0/e0;

.field final synthetic $dispatchers:Lmyobfuscated/Au/b;

.field final synthetic $onDone:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $project:Lmyobfuscated/iW/d;

.field final synthetic $thumbnailSize:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/e0;Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/Au/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/e0;",
            "Landroid/content/Context;",
            "Lmyobfuscated/iW/d;",
            "I",
            "Lmyobfuscated/Au/b;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$compressionTask:Lmyobfuscated/dl0/e0;

    iput-object p2, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$appContext:Landroid/content/Context;

    iput-object p3, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iput p4, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$thumbnailSize:I

    iput-object p5, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$dispatchers:Lmyobfuscated/Au/b;

    iput-object p6, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$onDone:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;

    iget-object v1, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$compressionTask:Lmyobfuscated/dl0/e0;

    iget-object v2, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$appContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget v4, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$thumbnailSize:I

    iget-object v5, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$dispatchers:Lmyobfuscated/Au/b;

    iget-object v6, p0, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$onDone:Lmyobfuscated/Qk0/a;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;-><init>(Lmyobfuscated/dl0/e0;Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/Au/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const-string v0, "toString(...)"

    const-string v2, "Skipping draft DB insert: project \'"

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    const-string v5, "DrawingCancelHelper"

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-eq v4, v7, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :cond_2
    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/draw/DrawProject;

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$compressionTask:Lmyobfuscated/dl0/e0;

    if-eqz v4, :cond_6

    iput v10, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    invoke-interface {v4, v1}, Lmyobfuscated/dl0/e0;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    :goto_0
    sget-object v4, Lmyobfuscated/iW/c;->a:Lkotlinx/coroutines/sync/a;

    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$appContext:Landroid/content/Context;

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget v12, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$thumbnailSize:I

    iget-object v13, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$dispatchers:Lmyobfuscated/Au/b;

    check-cast v13, Lmyobfuscated/wk/J;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    iput v9, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    invoke-static {v4, v10, v12, v13, v1}, Lcom/picsart/studio/brushlib/project/a;->i(Landroid/content/Context;Lmyobfuscated/iW/d;ILmyobfuscated/dl0/x;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    goto/16 :goto_5

    :cond_7
    :goto_1
    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v4, v4, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    const-string v9, "thumbnail"

    invoke-static {v4, v9}, Lmyobfuscated/fD/c;->r(Lmyobfuscated/T1/a;Ljava/lang/String;)Lmyobfuscated/T1/a;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v11

    :goto_2
    if-nez v4, :cond_9

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v0}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' has no thumbnail after saveProjectThumbnailAsync"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    new-instance v12, Lcom/picsart/draw/DrawProject;

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->i()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v2, ""

    :cond_a
    move-object v13, v2

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v2, v2, Lmyobfuscated/iW/d;->a:Lmyobfuscated/T1/a;

    invoke-virtual {v2}, Lmyobfuscated/T1/a;->j()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$project:Lmyobfuscated/iW/d;

    iget-object v0, v0, Lmyobfuscated/iW/d;->b:Lmyobfuscated/T1/a;

    invoke-static {v0}, Lmyobfuscated/iW/d;->a(Lmyobfuscated/T1/a;)J

    move-result-wide v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v20, v2

    invoke-direct/range {v12 .. v20}, Lcom/picsart/draw/DrawProject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ph0/e;->a:Ljava/lang/Object;

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$1:Ljava/lang/Object;

    iput v8, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    invoke-static {v12, v1}, Lmyobfuscated/Ph0/e;->a(Lcom/picsart/draw/DrawProject;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto :goto_5

    :cond_b
    :goto_3
    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$dispatchers:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v2, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1$1;

    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$onDone:Lmyobfuscated/Qk0/a;

    invoke-direct {v2, v4, v11}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1$1;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    invoke-static {v0, v2, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-ne v0, v3, :cond_c

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "compressAndSave failed: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lmyobfuscated/KL/a;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$dispatchers:Lmyobfuscated/Au/b;

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Lmyobfuscated/wk/J;->b()Lmyobfuscated/dl0/x;

    move-result-object v0

    new-instance v2, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1$2;

    iget-object v4, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->$onDone:Lmyobfuscated/Qk0/a;

    invoke-direct {v2, v4, v11}, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1$2;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$0:Ljava/lang/Object;

    iput-object v11, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/socialin/android/photo/draw/DrawingCancelHelperKt$compressAndSaveDrawingProject$1;->label:I

    invoke-static {v0, v2, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :goto_5
    return-object v3

    :cond_c
    :goto_6
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_7
    throw v0
.end method
