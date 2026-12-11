.class final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;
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
    c = "com.picsart.studio.brushlib.editor.draw.EditorDrawHistory$SaveLayerAndSnapshot$save$1"
    f = "EditorDrawHistory.kt"
    l = {
        0x1c0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/aW/e;

.field final synthetic this$1:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/aW/e;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/aW/e;",
            "Lcom/picsart/studio/brushlib/editor/draw/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;-><init>(Lmyobfuscated/aW/e;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "rw"

    const-string v3, "allocateDirect(...)"

    const-string v4, "toString(...)"

    const-string v5, "b"

    const-string v6, "Got unexpected exception: "

    iget-object v0, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->label:I

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-ne v8, v9, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object v0, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    iget-object v8, v0, Lmyobfuscated/aW/e;->b:Lmyobfuscated/gW/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    invoke-virtual {v8}, Lmyobfuscated/gW/b;->g()I

    move-result v12

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, Lmyobfuscated/gW/b;->m(Ljava/nio/ByteBuffer;)V

    iget-object v8, v11, Lmyobfuscated/aW/e;->b:Lmyobfuscated/gW/b;

    iput-object v10, v8, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v8, v11, Lmyobfuscated/aW/e;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    iget-object v8, v8, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->mainLayerInfo:Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    if-eqz v8, :cond_2

    iput-object v10, v8, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    new-instance v8, Ljava/io/RandomAccessFile;

    new-instance v11, Ljava/io/File;

    iget-object v0, v0, Lmyobfuscated/aW/e;->e:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v0, v0, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v0

    invoke-direct {v11, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v8, v11, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12, v8}, Lmyobfuscated/dW/k;->m(Ljava/nio/ByteBuffer;Ljava/io/RandomAccessFile;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v10, v0

    :try_start_5
    throw v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    invoke-static {v8, v10}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    :try_start_7
    sget v8, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    sget v8, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v8, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    iget-object v0, v8, Lmyobfuscated/aW/e;->c:Ljava/util/List;

    if-eqz v0, :cond_6

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gW/b;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/gW/b;->g()I

    move-result v12

    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-static {v12, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lmyobfuscated/gW/b;->m(Ljava/nio/ByteBuffer;)V

    iput-object v11, v0, Lmyobfuscated/gW/b;->l:Ljava/lang/String;

    iget-object v13, v8, Lmyobfuscated/aW/e;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v13}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v13

    if-nez v13, :cond_3

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;

    iget-object v15, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->key:Ljava/lang/String;

    iget-object v9, v0, Lmyobfuscated/gW/b;->k:Ljava/lang/String;

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    iput-object v11, v14, Lcom/picsart/studio/brushlib/state/LayerMetaInfo;->currentBufferKey:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_4
    const/4 v9, 0x1

    goto :goto_4

    :cond_5
    :try_start_8
    new-instance v9, Ljava/io/RandomAccessFile;

    new-instance v0, Ljava/io/File;

    iget-object v13, v8, Lmyobfuscated/aW/e;->e:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v13, v13, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {v13}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireRootFolder$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object v13

    invoke-direct {v0, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v9, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    sget-object v0, Lcom/picsart/studio/brushlib/history/d;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v12, v9}, Lmyobfuscated/dW/k;->m(Ljava/nio/ByteBuffer;Ljava/io/RandomAccessFile;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v11, v0

    :try_start_b
    throw v11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_c
    invoke-static {v9, v11}, Lmyobfuscated/K/F;->j(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :goto_5
    :try_start_d
    sget v9, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :goto_6
    sget v9, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const/4 v9, 0x1

    goto/16 :goto_3

    :cond_6
    iget-object v0, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$0:Lmyobfuscated/aW/e;

    iget-object v2, v2, Lmyobfuscated/aW/e;->a:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/picsart/studio/brushlib/editor/draw/b;->L(Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Z)V

    sget-object v0, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v2, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1$3;

    iget-object v3, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1$3;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->label:I

    invoke-static {v0, v2, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    :goto_8
    iget-object v0, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    sget v2, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_9
    iget-object v2, v1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$SaveLayerAndSnapshot$save$1;->this$1:Lcom/picsart/studio/brushlib/editor/draw/b;

    sget v3, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v2}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    throw v0
.end method
