.class public final Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F10/e;


# instance fields
.field public final a:Lcom/picsart/workflows/client/b;

.field public final b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

.field public final c:Lmyobfuscated/Wz/b;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/workflows/client/b;Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;Lmyobfuscated/Wz/b;Ljava/lang/String;)V
    .locals 1

    const-string v0, "cacheDir"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->a:Lcom/picsart/workflows/client/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->c:Lmyobfuscated/Wz/b;

    iput-object p4, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;

    iget v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->label:I

    :goto_0
    move-object v9, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->label:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F10/f;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F10/a;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/F10/f;

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-direct {v5, v1, v3}, Lmyobfuscated/F10/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v1}, Lcom/picsart/ai/AiXTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v6, "x-touchpoint"

    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v4, [Lkotlin/Pair;

    const/4 v6, 0x0

    aput-object v3, v1, v6

    invoke-static {v1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v1

    move-object/from16 v3, p3

    iget-object v3, v3, Lmyobfuscated/F10/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v6, "x-config-id"

    invoke-interface {v1, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v11, Lmyobfuscated/Hg0/c;

    sget-object v12, Lcom/picsart/workflows/models/ExecutionMode;->SYNC:Lcom/picsart/workflows/models/ExecutionMode;

    const/16 v16, 0x0

    const/16 v18, 0xbfe

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v18}, Lmyobfuscated/Hg0/c;-><init>(Lcom/picsart/workflows/models/ExecutionMode;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lmyobfuscated/Qk0/e;Ljava/util/Map;I)V

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$0:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$2:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$3:Ljava/lang/Object;

    iput-object v10, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->L$4:Ljava/lang/Object;

    iput v4, v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$executeWorkflow$1;->label:I

    iget-object v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->a:Lcom/picsart/workflows/client/b;

    const-string v4, "remove-tool"

    const-class v6, Lmyobfuscated/F10/f;

    const-class v7, Lmyobfuscated/F10/g;

    move-object v8, v11

    invoke-virtual/range {v3 .. v9}, Lcom/picsart/workflows/client/b;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/Class;Lmyobfuscated/Hg0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v1, Lmyobfuscated/Hg0/s;

    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->d()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v10, v1, Lmyobfuscated/Hg0/s;->b:Lmyobfuscated/Fg0/a;

    :cond_5
    if-eqz v10, :cond_6

    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    invoke-virtual {v10}, Lmyobfuscated/Fg0/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/Hg0/s;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/F10/g;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lmyobfuscated/F10/g;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    new-instance v2, Lmyobfuscated/MM/b;

    invoke-direct {v2, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_8
    :goto_3
    new-instance v1, Lmyobfuscated/MM/a;

    new-instance v2, Ljava/lang/Exception;

    const-string v3, "Failed to get result URL"

    invoke-direct {v2, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public final b(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/F10/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F10/a;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, Lmyobfuscated/F10/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-ne p4, v2, :cond_5

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-eq p4, v2, :cond_6

    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-static {p2, p4, v2, v5}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p2

    :cond_6
    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->c(Landroid/graphics/Bitmap;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p1, p2

    :goto_1
    move-object p2, p4

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_8

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Failed to upload image"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_8
    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    invoke-virtual {p0, p1, p3, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->c(Landroid/graphics/Bitmap;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_9

    goto :goto_3

    :cond_9
    move-object p1, p2

    move-object p2, p3

    :goto_2
    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_a

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Ljava/lang/Exception;

    const-string p3, "Failed to upload mask"

    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_a
    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$removeObject$1;->label:I

    invoke-virtual {p0, p1, p4, p2, v0}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    :goto_3
    return-object v1

    :cond_b
    return-object p1
.end method

.method public final c(Landroid/graphics/Bitmap;Lmyobfuscated/F10/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;

    iget v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;-><init>(Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/F10/a;

    iget-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p2, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Lmyobfuscated/F10/a;->c:Ljava/lang/Boolean;

    invoke-static {p2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/16 p3, 0x400

    if-le p2, p3, :cond_3

    new-instance p2, Lmyobfuscated/EA/k;

    invoke-direct {p2, p3, v3}, Lmyobfuscated/EA/k;-><init>(IZ)V

    iget-object p3, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->c:Lmyobfuscated/Wz/b;

    invoke-virtual {p3, p2, p1}, Lmyobfuscated/Wz/b;->a(Lmyobfuscated/EA/n;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->d:Ljava/lang/String;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0x5a

    invoke-static {p1, p2, p3}, Lmyobfuscated/Cl/b;->o(Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_1
    iget-object p1, p0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/a;->b:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/toolshelper/onlineusecase/objectremoval/ObjectRemovalUseCaseImpl$uploadBitmap$1;->label:I

    invoke-virtual {p1, p2, v0}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p2

    :goto_1
    :try_start_2
    check-cast p3, Lmyobfuscated/SC/j;

    instance-of p2, p3, Lmyobfuscated/SC/i;

    if-eqz p2, :cond_8

    check-cast p3, Lmyobfuscated/SC/i;

    iget-object p2, p3, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/mA/c;

    invoke-virtual {p2}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    goto :goto_2

    :cond_5
    move-object p3, v4

    :goto_2
    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, p3

    goto :goto_4

    :cond_7
    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_8
    instance-of p2, p3, Lmyobfuscated/SC/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p2, :cond_a

    :cond_9
    :goto_4
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    return-object v4

    :cond_a
    :try_start_3
    new-instance p2, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p2}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_1
    move-exception p1

    move-object v5, p2

    move-object p2, p1

    move-object p1, v5

    :goto_5
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    throw p2
.end method
