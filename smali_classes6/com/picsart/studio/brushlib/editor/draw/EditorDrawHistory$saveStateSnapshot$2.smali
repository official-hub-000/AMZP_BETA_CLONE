.class final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;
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
    c = "com.picsart.studio.brushlib.editor.draw.EditorDrawHistory$saveStateSnapshot$2"
    f = "EditorDrawHistory.kt"
    l = {
        0x8f,
        0x91
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $gcFilter:Lmyobfuscated/iW/a;

.field final synthetic $isFirstSnapshot:Z

.field final synthetic $keys:Ljava/lang/String;

.field final synthetic $snapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Ljava/lang/String;Lmyobfuscated/iW/a;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/brushlib/editor/draw/b;",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;",
            "Ljava/lang/String;",
            "Lmyobfuscated/iW/a;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$snapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$keys:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$gcFilter:Lmyobfuscated/iW/a;

    iput-boolean p5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$isFirstSnapshot:Z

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

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$snapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$keys:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$gcFilter:Lmyobfuscated/iW/a;

    iget-boolean v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$isFirstSnapshot:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Ljava/lang/String;Lmyobfuscated/iW/a;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    new-instance p1, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v1, v1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$snapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$snapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-static {p1, v1}, Lmyobfuscated/nd/f;->R(Ljava/io/File;Ljava/io/Serializable;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$keys:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v1, v4}, Lkotlin/io/a;->o0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v1, p1, Lcom/picsart/studio/brushlib/history/b;->e:Lcom/picsart/studio/brushlib/history/c;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object p1

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$gcFilter:Lmyobfuscated/iW/a;

    invoke-virtual {v1, p1, v4}, Lcom/picsart/studio/brushlib/history/c;->k(Ljava/io/File;Lmyobfuscated/iW/b;)Lmyobfuscated/dl0/u0;

    move-result-object p1

    iput v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-boolean p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->$isFirstSnapshot:Z

    if-nez p1, :cond_4

    sget-object p1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p1, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iput v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$saveStateSnapshot$2;->label:I

    invoke-static {p1, v1, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :goto_2
    sget v0, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "saveStateSnapshot persist failed: "

    const-string v1, "b"

    invoke-static {v0, p1, v1}, Lmyobfuscated/Qb0/i;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_4
    throw p1
.end method
