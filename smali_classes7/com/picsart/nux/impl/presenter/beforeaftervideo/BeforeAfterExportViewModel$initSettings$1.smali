.class final Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;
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
    c = "com.picsart.nux.impl.presenter.beforeaftervideo.BeforeAfterExportViewModel$initSettings$1"
    f = "BeforeAfterExportViewModel.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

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

    new-instance v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->b:Lcom/picsart/studio/ShareItem;

    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->j:Lmyobfuscated/hO/c;

    if-eqz v6, :cond_3

    invoke-static {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->r4(Lcom/picsart/studio/ShareItem;)Lmyobfuscated/hO/d;

    move-result-object v7

    iput-object v7, v3, Lmyobfuscated/hO/c;->c:Lmyobfuscated/hO/d;

    invoke-static {v6}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->r4(Lcom/picsart/studio/ShareItem;)Lmyobfuscated/hO/d;

    move-result-object v7

    iget-object v6, v6, Lcom/picsart/studio/ShareItem;->h:Ljava/lang/String;

    const-string v8, "getToolName(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lmyobfuscated/Jk/e;

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lmyobfuscated/hO/d;->c:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lmyobfuscated/hO/d;->b:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v7, v7, Lmyobfuscated/hO/d;->d:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->TOUCH_POINT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    aput-object v11, v6, v7

    aput-object v12, v6, v5

    const/4 v7, 0x2

    aput-object v10, v6, v7

    aput-object v9, v6, v4

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "before_after_screen_shown"

    invoke-direct {v8, v7, v6}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v3, Lmyobfuscated/hO/c;->a:Lmyobfuscated/Jk/a;

    invoke-interface {v3, v8}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_3
    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v3, v3, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->F:Lmyobfuscated/dl0/G;

    if-eqz v3, :cond_18

    iput-object v1, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->label:I

    invoke-virtual {v3, v0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_0
    check-cast v1, Lmyobfuscated/JN/l;

    if-nez v1, :cond_5

    goto/16 :goto_7

    :cond_5
    iget-object v2, v1, Lmyobfuscated/JN/l;->b:Lmyobfuscated/JN/b;

    iget-object v3, v1, Lmyobfuscated/JN/l;->i:Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_6

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_6
    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/JN/k;

    invoke-static {v8}, Lmyobfuscated/Fs/b;->u(Lmyobfuscated/JN/k;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-object v7, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v8, v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->f:Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;

    iget-object v9, v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->c:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v10, v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v11, v1, Lmyobfuscated/JN/l;->d:Lmyobfuscated/JN/f;

    iget-object v12, v1, Lmyobfuscated/JN/l;->a:Ljava/lang/String;

    new-instance v13, Lmyobfuscated/hc/a;

    const/16 v14, 0x9

    invoke-direct {v13, v7, v14}, Lmyobfuscated/hc/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "beforeImage"

    invoke-static {v9, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "afterImage"

    invoke-static {v10, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "beforeAfterServiceConfig"

    invoke-static {v11, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "touchpoint"

    invoke-static {v12, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput-object v9, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v10, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v11, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->j:Lmyobfuscated/JN/f;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    iput-object v12, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->k:Ljava/lang/String;

    iput-object v13, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->n:Lmyobfuscated/hc/a;

    :try_start_0
    new-instance v6, Ljava/io/File;

    iget-object v7, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->a:Ljava/lang/String;

    const-string v9, "before_after_cache"

    invoke-direct {v6, v7, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    invoke-static {v6}, Lkotlin/io/a;->b0(Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v6, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->h:Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v7, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->i:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const/4 v9, 0x0

    if-eqz v6, :cond_a

    if-eqz v7, :cond_a

    sget-object v10, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v10, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v10}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v10

    new-instance v11, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$startUpload$1$1;

    invoke-direct {v11, v8, v6, v7, v9}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterItemGeneratorUseCase$startUpload$1$1;-><init>(Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/editor/core/CacheableBitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v10, v9, v9, v11, v4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v4

    iput-object v4, v8, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;->o:Lmyobfuscated/dl0/G;

    :cond_a
    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->l:Lmyobfuscated/e2/M;

    iget-object v6, v2, Lmyobfuscated/JN/b;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->n:Lmyobfuscated/e2/M;

    iget-boolean v6, v1, Lmyobfuscated/JN/l;->c:Z

    xor-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v4, v4, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->k:Lmyobfuscated/e2/Y;

    const-string v6, "last_applied_preset_id"

    invoke-virtual {v4, v6}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/JN/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v10, Lmyobfuscated/JN/j;

    if-eqz v11, :cond_b

    new-instance v12, Lmyobfuscated/iO/h;

    move-object v11, v10

    check-cast v11, Lmyobfuscated/JN/j;

    iget-object v14, v11, Lmyobfuscated/JN/j;->a:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/JN/j;->b:Ljava/lang/String;

    iget-object v11, v11, Lmyobfuscated/JN/j;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->t4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v13, 0x8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/iO/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v11, v10, Lmyobfuscated/JN/h;

    if-eqz v11, :cond_c

    new-instance v12, Lmyobfuscated/iO/h;

    move-object v11, v10

    check-cast v11, Lmyobfuscated/JN/h;

    iget-object v14, v11, Lmyobfuscated/JN/h;->a:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/JN/h;->b:Ljava/lang/String;

    iget-object v11, v11, Lmyobfuscated/JN/h;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->t4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v13, 0x8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/iO/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    instance-of v11, v10, Lmyobfuscated/JN/g;

    if-eqz v11, :cond_d

    new-instance v12, Lmyobfuscated/iO/h;

    move-object v11, v10

    check-cast v11, Lmyobfuscated/JN/g;

    iget-object v14, v11, Lmyobfuscated/JN/g;->a:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/JN/g;->b:Ljava/lang/String;

    iget-object v11, v11, Lmyobfuscated/JN/g;->c:Ljava/lang/String;

    invoke-static {v11}, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->t4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v13, 0x8

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/iO/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    instance-of v11, v10, Lmyobfuscated/JN/i;

    if-eqz v11, :cond_e

    new-instance v12, Lmyobfuscated/iO/h;

    move-object v11, v10

    check-cast v11, Lmyobfuscated/JN/i;

    iget-object v14, v11, Lmyobfuscated/JN/i;->a:Ljava/lang/String;

    iget-object v15, v11, Lmyobfuscated/JN/i;->b:Ljava/lang/String;

    iget-object v11, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->d:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object v11, v11, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v13, 0x18

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/iO/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v10}, Lmyobfuscated/JN/k;->a()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12, v10}, Lmyobfuscated/iO/h;->a(Lmyobfuscated/iO/h;Z)Lmyobfuscated/iO/h;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_f
    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->p:Lmyobfuscated/AW/d;

    invoke-virtual {v6, v7}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v6, v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->r:Lmyobfuscated/e2/M;

    iget-object v2, v2, Lmyobfuscated/JN/b;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    if-eqz v4, :cond_10

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->v:Lmyobfuscated/AW/d;

    invoke-virtual {v2, v4}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/JN/k;

    invoke-virtual {v7}, Lmyobfuscated/JN/k;->a()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lmyobfuscated/JN/l;->f:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_4

    :cond_12
    move-object v6, v9

    :goto_4
    check-cast v6, Lmyobfuscated/JN/k;

    if-nez v6, :cond_15

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lmyobfuscated/JN/k;

    invoke-virtual {v6}, Lmyobfuscated/JN/k;->a()Ljava/lang/String;

    move-result-object v6

    const-string v7, "none"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_5

    :cond_14
    move-object v4, v9

    :goto_5
    move-object v6, v4

    check-cast v6, Lmyobfuscated/JN/k;

    :cond_15
    if-eqz v6, :cond_16

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->v:Lmyobfuscated/AW/d;

    invoke-virtual {v6}, Lmyobfuscated/JN/k;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_16
    :goto_6
    iget-object v1, v1, Lmyobfuscated/JN/l;->e:Lmyobfuscated/JN/a;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportViewModel$initSettings$1;->this$0:Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    iget-object v3, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->b:Lcom/picsart/studio/ShareItem;

    if-eqz v3, :cond_17

    iget-boolean v3, v3, Lcom/picsart/studio/ShareItem;->i:Z

    if-ne v3, v5, :cond_17

    move-object v9, v1

    :cond_17
    if-eqz v9, :cond_18

    iget-object v1, v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->x:Lmyobfuscated/AW/d;

    invoke-virtual {v1, v9}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    :cond_18
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
