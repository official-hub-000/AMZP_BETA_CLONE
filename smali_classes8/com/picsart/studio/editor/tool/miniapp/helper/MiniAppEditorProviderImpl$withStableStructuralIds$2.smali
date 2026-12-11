.class final Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;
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
        "Lmyobfuscated/lM/c;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lM/c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tool.miniapp.helper.MiniAppEditorProviderImpl$withStableStructuralIds$2"
    f = "MiniAppEditorProvider.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $this_withStableStructuralIds:Lmyobfuscated/lM/c;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/lM/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/a;",
            "Lmyobfuscated/lM/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/lM/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/lM/c;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->label:I

    if-nez v1, :cond_b

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c:Lmyobfuscated/Fz/c;

    iget-object v3, v1, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    const-string v1, "value"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->this$0:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c:Lmyobfuscated/Fz/c;

    iget-object v12, v2, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v12, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

    iget-object v1, v1, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/nM/y;

    invoke-virtual {v4}, Lmyobfuscated/nM/y;->f()Ljava/lang/String;

    move-result-object v5

    const-string v6, "CANVAS_GROUP"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lmyobfuscated/nM/y;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v13

    :cond_2
    :goto_0
    check-cast v2, Lmyobfuscated/nM/y;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

    new-instance v14, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v14}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    iget-object v4, v2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    iget-object v15, v2, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/X;

    iget-object v4, v4, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nM/y;

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    move-object v4, v3

    goto :goto_2

    :cond_3
    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    move-object v4, v12

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lmyobfuscated/nM/y;->i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v2, Lmyobfuscated/nM/o;

    iget-object v5, v2, Lmyobfuscated/nM/o;->e:Lmyobfuscated/nM/n;

    iget-object v6, v5, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    iget-object v7, v6, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/oM/X;

    iget-object v9, v9, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    move-object v9, v12

    :cond_5
    new-instance v10, Lmyobfuscated/oM/X;

    invoke-direct {v10, v9}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v6, v8}, Lmyobfuscated/tM/c;->a(Lmyobfuscated/tM/c;Ljava/lang/Object;)Lmyobfuscated/tM/c;

    move-result-object v25

    const/16 v26, 0x3fff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v17, v5

    invoke-static/range {v17 .. v26}, Lmyobfuscated/nM/n;->f(Lmyobfuscated/nM/n;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;I)Lmyobfuscated/nM/n;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v11, 0xee

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    move-object/from16 v27, v17

    invoke-static/range {v2 .. v11}, Lmyobfuscated/nM/o;->j(Lmyobfuscated/nM/o;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/n;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;I)Lmyobfuscated/nM/o;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object/from16 v27, v4

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v4, 0x0

    const/16 v5, 0x1e

    invoke-static {v2, v12, v4, v13, v5}, Lmyobfuscated/nM/y;->a(Lmyobfuscated/nM/y;Ljava/lang/String;ZLmyobfuscated/nM/y;I)Lmyobfuscated/nM/y;

    move-result-object v2

    :cond_8
    :goto_4
    new-instance v4, Lmyobfuscated/oM/X;

    move-object/from16 v5, v27

    invoke-direct {v4, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v14}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

    const/4 v4, 0x1

    invoke-static {v2, v13, v3, v1, v4}, Lmyobfuscated/lM/c;->a(Lmyobfuscated/lM/c;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;I)Lmyobfuscated/lM/c;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;->$this_withStableStructuralIds:Lmyobfuscated/lM/c;

    return-object v1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
