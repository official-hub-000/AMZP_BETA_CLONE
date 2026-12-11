.class final Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Landroid/graphics/Bitmap;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Landroid/graphics/Bitmap;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.effect.BackgroundListView$finishedDownloading$job$1$bitmap$1"
    f = "BackgroundListView.kt"
    l = {
        0xa5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/effect/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/effect/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/effect/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/effect/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/effect/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;-><init>(Lcom/picsart/studio/editor/tool/effect/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/effect/a;

    iget p1, p1, Lcom/picsart/studio/editor/tool/effect/a;->g:I

    const/4 v1, -0x1

    const/16 v4, 0x800

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->this$0:Lcom/picsart/studio/editor/tool/effect/a;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/effect/a;->d:Ljava/lang/String;

    if-eqz v1, :cond_6

    :try_start_1
    invoke-static {p1}, Lcom/picsart/studio/editor/tool/effect/a;->b(Lcom/picsart/studio/editor/tool/effect/a;)Lmyobfuscated/BA/a;

    move-result-object p1

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->I$0:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->I$1:I

    iput v1, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->I$2:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/effect/BackgroundListView$finishedDownloading$job$1$bitmap$1;->label:I

    check-cast p1, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-virtual {p1, v5, v4, p0}, Lcom/picsart/editor/domain/bitmap/interactor/b;->f(Ljava/io/File;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :goto_2
    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v3, p1

    goto :goto_4

    :cond_4
    instance-of p1, v0, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_5

    sget p1, Lcom/picsart/studio/editor/tool/effect/a;->l:I

    const-string p1, "a"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    check-cast v3, Landroid/graphics/Bitmap;

    return-object v3

    :cond_5
    throw v0

    :cond_6
    return-object v3
.end method
