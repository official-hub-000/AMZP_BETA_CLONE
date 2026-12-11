.class final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;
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
    c = "com.picsart.studio.brushlib.editor.draw.EditorDrawHistory$loadSnapshot$1"
    f = "EditorDrawHistory.kt"
    l = {
        0x11b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $layer:Lmyobfuscated/gW/b;

.field final synthetic $meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gW/b;",
            "Lcom/picsart/studio/brushlib/state/LayerMetaInfo;",
            "Lcom/picsart/studio/brushlib/editor/draw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$layer:Lmyobfuscated/gW/b;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;

    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$layer:Lmyobfuscated/gW/b;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;-><init>(Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/state/LayerMetaInfo;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "loadSnapshot failed: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$layer:Lmyobfuscated/gW/b;

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-eqz v2, :cond_2

    sget-object v2, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Ljava/io/File;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v4, v4, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v5, v5, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lmyobfuscated/dW/k;->h(Lmyobfuscated/gW/b;Ljava/io/File;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$layer:Lmyobfuscated/gW/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->$meta:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v4, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;

    iput-object v4, p1, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-boolean v2, v2, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->isVisible:Z

    iput-boolean v2, p1, Lmyobfuscated/gW/b;->h:Z

    :cond_2
    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1$1;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->label:I

    invoke-static {p1, v2, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    sget v0, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    goto :goto_3

    :goto_2
    :try_start_2
    sget v1, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    const-string v1, "b"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    goto :goto_1

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshot$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    sget v1, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    throw p1
.end method
