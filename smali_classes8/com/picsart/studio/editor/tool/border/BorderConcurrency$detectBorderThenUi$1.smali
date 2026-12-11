.class final Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;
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
    c = "com.picsart.studio.editor.tool.border.BorderConcurrency$detectBorderThenUi$1"
    f = "BorderConcurrency.kt"
    l = {
        0x3a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $image:Landroid/graphics/Bitmap;

.field final synthetic $onResult:Lmyobfuscated/gY/a;

.field final synthetic $strokeDetection:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

.field final synthetic $thresholdPercent:I

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;Landroid/graphics/Bitmap;ILmyobfuscated/gY/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lmyobfuscated/gY/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$strokeDetection:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$image:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$thresholdPercent:I

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$onResult:Lmyobfuscated/gY/a;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$strokeDetection:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$image:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$thresholdPercent:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$onResult:Lmyobfuscated/gY/a;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;-><init>(Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;Landroid/graphics/Bitmap;ILmyobfuscated/gY/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$strokeDetection:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$image:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$thresholdPercent:I

    const/4 v5, 0x0

    :try_start_1
    iput-object v5, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->I$0:I

    iput v3, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->label:I

    invoke-virtual {p1, v1, v4, p0}, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->m0(Landroid/graphics/Bitmap;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderConcurrency$detectBorderThenUi$1;->$onResult:Lmyobfuscated/gY/a;

    invoke-static {p1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v0, Lmyobfuscated/ca0/f;

    iget-object v0, v0, Lmyobfuscated/ca0/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->K0:Lmyobfuscated/R90/e;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/R90/e;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;

    iget-object v3, v3, Lmyobfuscated/R90/e;->c:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    if-nez v1, :cond_3

    iget-boolean v5, v4, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v5, :cond_3

    iput-boolean v2, v4, Lcom/picsart/studio/editor/tool/border/BorderFragment;->M0:Z

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v5, v2}, Lcom/picsart/studio/editor/tool/border/BorderEditorView;->setStickerMode(Z)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->S2(Landroid/os/Bundle;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Q2()Lmyobfuscated/xA/i;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/i;->d:Lcom/picsart/studio/editor/tool/border/BorderEditorView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_6

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v0, "BorderConcurrency"

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    throw p1

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
