.class final Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;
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
    c = "com.picsart.studio.editor.tool.drawing.EditorDrawViewModel$getStamps$1"
    f = "EditorDrawViewModel.kt"
    l = {
        0x64
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lmyobfuscated/pY/q;


# direct methods
.method public constructor <init>(Lmyobfuscated/pY/q;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/pY/q;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->this$0:Lmyobfuscated/pY/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->this$0:Lmyobfuscated/pY/q;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;-><init>(Lmyobfuscated/pY/q;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->this$0:Lmyobfuscated/pY/q;

    iget-object v2, v2, Lmyobfuscated/pY/q;->c:Lmyobfuscated/Ix/d;

    iput v3, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->label:I

    iget-object v2, v2, Lmyobfuscated/Ix/d;->a:Lmyobfuscated/Ix/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditorDrawingStamps()Lmyobfuscated/OS/e;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/OS/e;->b:Ljava/util/List;

    if-eqz v2, :cond_2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/OS/d;

    new-instance v5, Lcom/picsart/draw/DrawingStamp;

    iget-object v6, v4, Lmyobfuscated/OS/d;->a:Ljava/lang/String;

    iget v7, v4, Lmyobfuscated/OS/d;->b:I

    iget-object v8, v4, Lmyobfuscated/OS/d;->c:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/OS/d;->d:Ljava/lang/String;

    iget-object v10, v4, Lmyobfuscated/OS/d;->e:Ljava/util/List;

    iget v11, v4, Lmyobfuscated/OS/d;->f:I

    iget v12, v4, Lmyobfuscated/OS/d;->g:I

    iget v13, v4, Lmyobfuscated/OS/d;->h:I

    iget-object v14, v4, Lmyobfuscated/OS/d;->i:Ljava/lang/String;

    iget v15, v4, Lmyobfuscated/OS/d;->j:I

    move-object/from16 p1, v2

    iget v2, v4, Lmyobfuscated/OS/d;->k:F

    move/from16 v16, v2

    iget v2, v4, Lmyobfuscated/OS/d;->l:F

    move/from16 v17, v2

    iget v2, v4, Lmyobfuscated/OS/d;->m:F

    move/from16 v18, v2

    iget v2, v4, Lmyobfuscated/OS/d;->n:F

    move/from16 v19, v2

    iget v2, v4, Lmyobfuscated/OS/d;->o:F

    move/from16 v20, v2

    iget-boolean v2, v4, Lmyobfuscated/OS/d;->p:Z

    move/from16 v21, v2

    iget-boolean v2, v4, Lmyobfuscated/OS/d;->q:Z

    move/from16 v22, v2

    iget-boolean v2, v4, Lmyobfuscated/OS/d;->r:Z

    move/from16 v23, v2

    iget v2, v4, Lmyobfuscated/OS/d;->s:I

    move/from16 v24, v2

    iget v2, v4, Lmyobfuscated/OS/d;->t:I

    iget-boolean v4, v4, Lmyobfuscated/OS/d;->u:Z

    move/from16 v25, v2

    move/from16 v26, v4

    invoke-direct/range {v5 .. v26}, Lcom/picsart/draw/DrawingStamp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;IIILjava/lang/String;IFFFFFZZZIIZ)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_4

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/drawing/EditorDrawViewModel$getStamps$1;->this$0:Lmyobfuscated/pY/q;

    iget-object v1, v1, Lmyobfuscated/pY/q;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
