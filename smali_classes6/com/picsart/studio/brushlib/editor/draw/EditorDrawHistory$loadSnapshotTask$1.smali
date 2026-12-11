.class final Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;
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
    c = "com.picsart.studio.brushlib.editor.draw.EditorDrawHistory$loadSnapshotTask$1"
    f = "EditorDrawHistory.kt"
    l = {
        0xc9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $keys:Ljava/lang/String;

.field final synthetic $newSnapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

.field final synthetic $viewEditorLayers:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/gW/b;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/brushlib/editor/draw/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/brushlib/editor/draw/b;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/brushlib/editor/draw/b;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lmyobfuscated/gW/b;",
            ">;",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iput-object p2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$keys:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$viewEditorLayers:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$newSnapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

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

    new-instance v0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$keys:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$viewEditorLayers:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$newSnapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;-><init>(Lcom/picsart/studio/brushlib/editor/draw/b;Ljava/lang/String;Ljava/util/ArrayList;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, "loadSnapshotTask failed: "

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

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

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getRequireIndexFile$_editor_brush_lib_compileReleaseKotlin()Ljava/io/File;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$keys:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-static {p1, v2, v4}, Lkotlin/io/a;->o0(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object p1, p1, Lcom/picsart/studio/brushlib/editor/draw/b;->m:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;

    invoke-virtual {p1}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawingView;->getForegroundLayer()Lmyobfuscated/gW/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$newSnapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-static {v2, p1, v4}, Lcom/picsart/studio/brushlib/editor/draw/b;->D(Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/gW/b;Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    iget-object v2, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$viewEditorLayers:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$newSnapshot:Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;

    invoke-virtual {v4}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawSnapshot;->getLayerInfoList()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_3

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-static {p1, v2, v4}, Lcom/picsart/studio/brushlib/editor/draw/b;->F(Lcom/picsart/studio/brushlib/editor/draw/b;Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v2, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1$2;

    iget-object v5, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->$viewEditorLayers:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    const/4 v7, 0x0

    invoke-direct {v4, v5, p1, v6, v7}, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1$2;-><init>(Ljava/util/ArrayList;Ljava/util/List;Lcom/picsart/studio/brushlib/editor/draw/b;Lmyobfuscated/Gk0/b;)V

    iput-object v7, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->label:I

    invoke-static {v2, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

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

    iget-object p1, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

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
    iget-object v0, p0, Lcom/picsart/studio/brushlib/editor/draw/EditorDrawHistory$loadSnapshotTask$1;->this$0:Lcom/picsart/studio/brushlib/editor/draw/b;

    sget v1, Lcom/picsart/studio/brushlib/editor/draw/b;->x:I

    invoke-virtual {v0}, Lcom/picsart/studio/brushlib/editor/draw/b;->J()V

    throw p1
.end method
