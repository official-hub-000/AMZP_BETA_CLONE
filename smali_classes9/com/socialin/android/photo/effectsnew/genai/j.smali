.class public final Lcom/socialin/android/photo/effectsnew/genai/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bi0/E;


# instance fields
.field public final a:Lcom/socialin/android/photo/effectsnew/genai/manager/a;

.field public final b:Lmyobfuscated/Xh0/a;

.field public final c:Lmyobfuscated/aN/d;

.field public final d:Lcom/socialin/android/photo/effectsnew/genai/g;

.field public final e:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

.field public final f:Lcom/picsart/editor/data/service/bitmap/f;

.field public final g:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

.field public final h:Ljava/lang/String;

.field public final i:Lmyobfuscated/Wz/b;

.field public final j:Lmyobfuscated/di0/a;

.field public final k:Ljava/lang/String;

.field public final l:Lkotlinx/coroutines/flow/L;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/manager/a;Lmyobfuscated/Xh0/a;Lmyobfuscated/aN/d;Lcom/socialin/android/photo/effectsnew/genai/g;Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;Lcom/picsart/editor/data/service/bitmap/f;Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;Ljava/lang/String;Lmyobfuscated/Wz/b;Lmyobfuscated/di0/a;Ljava/lang/String;)V
    .locals 1

    const-string v0, "toolCacheDirectory"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->a:Lcom/socialin/android/photo/effectsnew/genai/manager/a;

    iput-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->c:Lmyobfuscated/aN/d;

    iput-object p4, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->d:Lcom/socialin/android/photo/effectsnew/genai/g;

    iput-object p5, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->e:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    iput-object p6, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->f:Lcom/picsart/editor/data/service/bitmap/f;

    iput-object p7, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->g:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    iput-object p8, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->h:Ljava/lang/String;

    iput-object p9, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->i:Lmyobfuscated/Wz/b;

    iput-object p10, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->j:Lmyobfuscated/di0/a;

    iput-object p11, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->k:Ljava/lang/String;

    new-instance p1, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;

    const/16 p9, 0x7f

    const/4 p10, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p4, 0x0

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 p7, 0x0

    const/4 p8, 0x0

    invoke-direct/range {p1 .. p10}, Lcom/socialin/android/photo/effectsnew/genai/model/ResultPageState;-><init>(Lcom/picsart/studio/editor/tool/genai/PageStatus;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/studio/editor/tool/genai/ScreenLock;Ljava/util/List;ZILmyobfuscated/Rk0/d;)V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->l:Lkotlinx/coroutines/flow/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->m:Ljava/util/HashMap;

    const-string p1, ""

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    const-string p1, "ai_filters"

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->o:Ljava/lang/String;

    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "US"

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v1, p0, v0, v2}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "effect_"

    invoke-static {v0, p0}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final B1()Ljava/util/HashMap;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->m:Ljava/util/HashMap;

    return-object v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    return-void
.end method

.method public final S2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final T3(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;

    invoke-direct {v0, p0, p3}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p3

    const-string v2, ".jpg"

    invoke-static {p3, v2}, Lmyobfuscated/k9/d;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    new-instance v5, Ljava/io/File;

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->h:Ljava/lang/String;

    invoke-direct {v5, v2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object p3, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$2;-><init>(Ljava/io/File;Lcom/socialin/android/photo/effectsnew/genai/j;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x0

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$cacheImage$1;->label:I

    invoke-static {p3, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    return-object v5
.end method

.method public final U3(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->o:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;Lmyobfuscated/fi0/a;Lmyobfuscated/bi0/i;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;

    iget v4, v3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;

    invoke-direct {v3, v0, v2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v10, :cond_1

    iget-wide v3, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->J$0:J

    iget-object v1, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bi0/i;

    iget-object v6, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/fi0/a;

    iget-object v6, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v12, v3

    move-object v4, v2

    move-object v2, v1

    move-object v1, v5

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p1, :cond_10

    iget-object v2, v1, Lmyobfuscated/bi0/i;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    :cond_3
    move-object v6, v2

    iget-object v2, v1, Lmyobfuscated/bi0/i;->c:Ljava/lang/String;

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    move-object v8, v2

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$0:Ljava/lang/Object;

    iput-object v11, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$2:Ljava/lang/Object;

    move-object/from16 v2, p4

    iput-object v2, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v12, p5

    iput-wide v12, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->J$0:J

    iput v10, v9, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateImageInternally$1;->label:I

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->a:Lcom/socialin/android/photo/effectsnew/genai/manager/a;

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    invoke-virtual/range {v4 .. v9}, Lcom/socialin/android/photo/effectsnew/genai/manager/a;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/fi0/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    :goto_2
    check-cast v4, Lmyobfuscated/MM/c;

    instance-of v3, v4, Lmyobfuscated/MM/b;

    if-eqz v3, :cond_b

    check-cast v4, Lmyobfuscated/MM/b;

    iget-object v3, v4, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bi0/F;

    invoke-virtual {v3}, Lmyobfuscated/bi0/F;->a()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v7, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v14, 0x3

    const-string v15, "position"

    const/16 p1, 0x0

    const-string v6, "photo_url"

    const/16 p2, 0x2

    const-string v9, "photo_id"

    if-eqz v8, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    if-ltz v7, :cond_6

    check-cast v8, Lmyobfuscated/bi0/b;

    move/from16 p7, v10

    new-instance v10, Lkotlin/Pair;

    move-object/from16 v17, v11

    invoke-virtual {v8}, Lmyobfuscated/bi0/b;->a()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lkotlin/Pair;

    invoke-virtual {v8}, Lmyobfuscated/bi0/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v9, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v7, v14, [Lkotlin/Pair;

    aput-object v10, v7, p1

    aput-object v9, v7, p7

    aput-object v6, v7, p2

    invoke-static {v7}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, p7

    move/from16 v7, v16

    move-object/from16 v11, v17

    goto :goto_3

    :cond_6
    move-object/from16 v17, v11

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_7
    move/from16 p7, v10

    move-object/from16 v17, v11

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v7, Lkotlin/Pair;

    move-object/from16 v8, v17

    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v11, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v14, [Lkotlin/Pair;

    aput-object v7, v4, p1

    aput-object v10, v4, p7

    aput-object v11, v4, p2

    invoke-static {v4}, Lkotlin/collections/a;->d([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v12

    long-to-int v2, v6

    invoke-virtual {v3}, Lmyobfuscated/bi0/F;->b()Ljava/lang/String;

    move-result-object v4

    const-string v6, "params"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "result"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->c:Lmyobfuscated/aN/d;

    check-cast v6, Lcom/picsart/network/impl/a;

    invoke-virtual {v6}, Lcom/picsart/network/impl/a;->b()Z

    move-result v6

    const-string v7, "getValue(...)"

    if-nez v6, :cond_9

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->NO_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "toLowerCase(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->DONE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->SUCCESS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    :goto_5
    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    invoke-static {v6}, Lcom/socialin/android/photo/effectsnew/genai/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    move-object/from16 p2, v1

    move/from16 p4, v2

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p6, v6

    move-object/from16 p1, v7

    invoke-virtual/range {p1 .. p6}, Lmyobfuscated/Xh0/a;->F(Lmyobfuscated/bi0/i;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/bi0/J;

    invoke-direct {v1, v3}, Lmyobfuscated/bi0/J;-><init>(Lmyobfuscated/bi0/F;)V

    return-object v1

    :cond_b
    move-object v8, v11

    instance-of v1, v4, Lmyobfuscated/MM/a;

    if-eqz v1, :cond_f

    check-cast v4, Lmyobfuscated/MM/a;

    iget-object v1, v4, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    instance-of v2, v1, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    if-eqz v2, :cond_c

    move-object v11, v1

    check-cast v11, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;

    goto :goto_6

    :cond_c
    move-object v11, v8

    :goto_6
    if-eqz v11, :cond_d

    new-instance v1, Lmyobfuscated/bi0/L;

    invoke-virtual {v11}, Lcom/socialin/android/photo/effectsnew/genai/manager/NoEnoughCreditError;->getFailure()Lmyobfuscated/GA/y;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/bi0/L;-><init>(Lmyobfuscated/GA/y;)V

    return-object v1

    :cond_d
    instance-of v1, v1, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    if-eqz v1, :cond_e

    sget-object v1, Lmyobfuscated/bi0/K;->a:Lmyobfuscated/bi0/K;

    return-object v1

    :cond_e
    sget-object v1, Lmyobfuscated/bi0/H;->a:Lmyobfuscated/bi0/H;

    return-object v1

    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_10
    sget-object v1, Lmyobfuscated/bi0/M;->a:Lmyobfuscated/bi0/M;

    return-object v1
.end method

.method public final c(Lmyobfuscated/bi0/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p5, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;

    invoke-direct {v0, p0, p5}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi0/Q;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi0/Q;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p5

    :cond_3
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lmyobfuscated/bi0/Q;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    goto/16 :goto_3

    :cond_4
    sget-object p5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p4, p5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_6

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$4:Ljava/lang/Object;

    iput v4, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->label:I

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->j:Lmyobfuscated/di0/a;

    check-cast p2, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;

    invoke-virtual {p2, p1, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/repository/a;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto :goto_1

    :cond_5
    return-object p1

    :cond_6
    const-string p4, "x-touchpoint"

    const-string v2, "gen_ai_filters"

    invoke-static {p4, v2}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p2, p3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lmyobfuscated/ci0/a;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p3, p1}, Lmyobfuscated/ci0/a;-><init>(Ljava/util/List;)V

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$0:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$1:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$2:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$4:Ljava/lang/Object;

    iput-object p5, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->L$5:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$startFaceDetection$1;->label:I

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->g:Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    invoke-interface {p1, p2, p3, p4, v0}, Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;->checkFace(Ljava/lang/String;Lmyobfuscated/ci0/a;Ljava/util/Map;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_7

    :goto_1
    return-object v1

    :cond_7
    :goto_2
    check-cast p5, Lmyobfuscated/SC/j;

    instance-of p1, p5, Lmyobfuscated/SC/i;

    if-eqz p1, :cond_9

    check-cast p5, Lmyobfuscated/SC/i;

    iget-object p1, p5, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ci0/b;

    invoke-virtual {p1}, Lmyobfuscated/ci0/b;->a()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;->VALID:Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;

    invoke-virtual {p2}, Lcom/socialin/android/photo/effectsnew/genai/FaceDetectionStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/bi0/f;->a:Lmyobfuscated/bi0/f;

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/bi0/d;->a:Lmyobfuscated/bi0/d;

    return-object p1

    :cond_9
    instance-of p1, p5, Lmyobfuscated/SC/f;

    if-eqz p1, :cond_a

    sget-object p1, Lmyobfuscated/bi0/e;->a:Lmyobfuscated/bi0/e;

    return-object p1

    :cond_a
    instance-of p1, p5, Lmyobfuscated/SC/h;

    if-eqz p1, :cond_b

    :goto_3
    sget-object p1, Lmyobfuscated/bi0/c;->a:Lmyobfuscated/bi0/c;

    return-object p1

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 8

    const-string v0, "photoUrl"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Jk/e;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    iget-object v3, v2, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/bi0/q;

    iget-object v4, v3, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v4, v3, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v3, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_URL:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x5

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v5, p1, v1

    const/4 v1, 0x1

    aput-object v6, p1, v1

    const/4 v1, 0x2

    aput-object v7, p1, v1

    const/4 v1, 0x3

    aput-object v4, p1, v1

    const/4 v1, 0x4

    aput-object v3, p1, v1

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "effect_genai_upload_done"

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, v2, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    return-void
.end method

.method public final d0(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    return-void
.end method

.method public final e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;

    iget v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;

    invoke-direct {v2, v0, v1}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fi0/c;

    iget-object v3, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->I$0:I

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$6:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v6, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/fi0/c;

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->I$0:I

    iget-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/fi0/c;

    iget-object v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, v16

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    new-instance v1, Lmyobfuscated/bi0/Q;

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    invoke-direct {v1, v2}, Lmyobfuscated/bi0/Q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_7
    :goto_1
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->c:Lmyobfuscated/aN/d;

    check-cast v1, Lcom/picsart/network/impl/a;

    invoke-virtual {v1}, Lcom/picsart/network/impl/a;->b()Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_d

    :cond_8
    new-instance v1, Lmyobfuscated/Jk/e;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    iget-object v11, v10, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/bi0/q;

    iget-object v12, v11, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v11, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v11, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v4, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v11, v11, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v4, v5, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v13, v4, v11

    aput-object v14, v4, v8

    aput-object v15, v4, v7

    aput-object v12, v4, v6

    invoke-static {v4}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const-string v11, "effect_genai_upload"

    invoke-direct {v1, v11, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v4, v10, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Jk/a;

    invoke-interface {v4, v1}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    iput v8, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->d:Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    goto/16 :goto_6

    :cond_9
    :goto_2
    check-cast v4, Lmyobfuscated/fi0/c;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lmyobfuscated/fi0/c;->f()Lmyobfuscated/fi0/q;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lmyobfuscated/fi0/q;->b()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    :cond_a
    const-string v8, "jpg"

    :cond_b
    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v11, "jpg."

    iget-object v12, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->h:Ljava/lang/String;

    invoke-static {v12, v10, v11, v8}, Lmyobfuscated/dl0/h0;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/fi0/c;->f()Lmyobfuscated/fi0/q;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lmyobfuscated/fi0/q;->a()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_d
    const/16 v4, 0x400

    :goto_3
    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->I$0:I

    iput v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    new-instance v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;

    invoke-direct {v7, v1, v4, v0, v9}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$resizeUploadImageIfNeeded$2;-><init>(Landroid/graphics/Bitmap;ILcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_e

    goto :goto_6

    :cond_e
    move-object v7, v10

    :goto_4
    check-cast v1, Landroid/graphics/Bitmap;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    iput-object v7, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->I$0:I

    iput v6, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->f:Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static {v6, v1, v7, v2}, Lcom/picsart/editor/data/service/bitmap/e;->c(Lcom/picsart/editor/data/service/bitmap/f;Landroid/graphics/Bitmap;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_f

    goto :goto_6

    :cond_f
    move-object v6, v7

    :goto_5
    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->I$0:I

    iput v5, v2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$uploadImage$1;->label:I

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->e:Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;

    invoke-virtual {v1, v6, v2}, Lcom/picsart/studio/editor/tool/remove/removeApi/api/b;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_6
    return-object v3

    :cond_10
    :goto_7
    check-cast v1, Lmyobfuscated/SC/j;

    instance-of v2, v1, Lmyobfuscated/SC/i;

    if-eqz v2, :cond_18

    check-cast v1, Lmyobfuscated/SC/i;

    iget-object v1, v1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/mA/c;

    invoke-virtual {v1}, Lmyobfuscated/mA/c;->h()Lmyobfuscated/mA/c$a;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    move-object v2, v9

    :goto_8
    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/socialin/android/photo/effectsnew/genai/j;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->b()Ljava/lang/String;

    move-result-object v9

    goto :goto_c

    :cond_13
    :goto_9
    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_14
    move-object v2, v9

    :goto_a
    if-eqz v2, :cond_17

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_15

    move-object v2, v3

    :cond_15
    iput-object v2, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->p:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    goto :goto_b

    :cond_16
    move-object v3, v2

    :goto_b
    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/effectsnew/genai/j;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/mA/c$a;->a()Ljava/lang/String;

    move-result-object v9

    :cond_17
    :goto_c
    if-eqz v9, :cond_1b

    new-instance v1, Lmyobfuscated/bi0/Q;

    invoke-direct {v1, v9}, Lmyobfuscated/bi0/Q;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_18
    instance-of v2, v1, Lmyobfuscated/SC/f;

    if-eqz v2, :cond_19

    :goto_d
    sget-object v1, Lmyobfuscated/bi0/P;->a:Lmyobfuscated/bi0/P;

    return-object v1

    :cond_19
    instance-of v2, v1, Lmyobfuscated/SC/d;

    if-nez v2, :cond_1b

    instance-of v2, v1, Lmyobfuscated/SC/e;

    if-nez v2, :cond_1b

    instance-of v1, v1, Lmyobfuscated/SC/g;

    if-eqz v1, :cond_1a

    goto :goto_e

    :cond_1a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1b
    :goto_e
    sget-object v1, Lmyobfuscated/bi0/O;->a:Lmyobfuscated/bi0/O;

    return-object v1
.end method

.method public final g1(Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$6:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bi0/S;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi0/d;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/fi0/c;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fi0/d;

    iget-object v3, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/fi0/c;

    iget-object v3, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_2
    move-object v4, v1

    goto/16 :goto_7

    :cond_3
    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "toString(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    iput v4, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->d:Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-virtual {p2, v6}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_3
    check-cast p2, Lmyobfuscated/fi0/c;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lmyobfuscated/fi0/c;->b()Lmyobfuscated/fi0/d;

    move-result-object p2

    goto :goto_4

    :cond_6
    move-object p2, v5

    :goto_4
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/fi0/d;->e()Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    move-object v1, v5

    :goto_5
    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lmyobfuscated/fi0/d;->g()Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_6

    :cond_8
    move-object p2, v5

    :goto_6
    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$4:Ljava/lang/Object;

    iput-object p2, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$5:Ljava/lang/Object;

    iput v3, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    invoke-virtual {p0, p1, v6}, Lcom/socialin/android/photo/effectsnew/genai/j;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_8

    :cond_9
    move-object v4, p2

    move-object p2, p1

    move-object p1, v4

    goto :goto_2

    :goto_7
    check-cast p2, Lmyobfuscated/bi0/S;

    instance-of v1, p2, Lmyobfuscated/bi0/P;

    if-eqz v1, :cond_a

    sget-object p1, Lmyobfuscated/bi0/e;->a:Lmyobfuscated/bi0/e;

    return-object p1

    :cond_a
    instance-of v1, p2, Lmyobfuscated/bi0/O;

    if-eqz v1, :cond_b

    sget-object p1, Lmyobfuscated/bi0/c;->a:Lmyobfuscated/bi0/c;

    return-object p1

    :cond_b
    instance-of v1, p2, Lmyobfuscated/bi0/Q;

    if-eqz v1, :cond_d

    check-cast p2, Lmyobfuscated/bi0/Q;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$0:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$1:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$2:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$3:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$4:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$5:Ljava/lang/Object;

    iput-object v5, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->L$6:Ljava/lang/Object;

    iput v2, v6, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$detectFace$1;->label:I

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->k:Ljava/lang/String;

    move-object v1, p0

    move-object v5, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/socialin/android/photo/effectsnew/genai/j;->c(Lmyobfuscated/bi0/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    :goto_8
    return-object v0

    :cond_c
    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final h4()Lmyobfuscated/gl0/r;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->l:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final n3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final p(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/genai/j;->m:Ljava/util/HashMap;

    return-void
.end method

.method public final r2(Landroid/graphics/Bitmap;Lmyobfuscated/bi0/i;Ljava/lang/Boolean;ILmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p4

    move-object/from16 v3, p5

    instance-of v4, v3, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;

    iget v5, v4, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    :goto_0
    move-object v7, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;

    invoke-direct {v4, v0, v3}, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/genai/j;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/S;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fi0/a;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/fi0/c;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bi0/i;

    iget-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->J$0:J

    iget v4, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->I$0:I

    iget-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/fi0/a;

    iget-object v10, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$5:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/fi0/c;

    iget-object v10, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/bi0/i;

    iget-object v12, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v6

    move-wide v5, v1

    :goto_2
    move-object v2, v9

    goto/16 :goto_6

    :cond_3
    iget-wide v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->J$0:J

    iget v4, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->I$0:I

    iget-object v10, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    iget-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/bi0/i;

    iget-object v12, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    check-cast v12, Landroid/graphics/Bitmap;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v6

    move/from16 v18, v9

    move-object v6, v3

    move-wide/from16 v26, v1

    move v2, v4

    move-wide/from16 v3, v26

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget v12, v1, Lmyobfuscated/bi0/i;->a:I

    if-ne v12, v10, :cond_5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    :goto_3
    if-ge v14, v12, :cond_6

    sub-int v15, v2, v12

    add-int/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    iget-object v14, v1, Lmyobfuscated/bi0/i;->b:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/bi0/i;->d:Ljava/lang/String;

    const/16 p5, 0x0

    iget-object v13, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->n:Ljava/lang/String;

    invoke-static {v13}, Lcom/socialin/android/photo/effectsnew/genai/j;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move/from16 v16, v6

    new-instance v6, Lmyobfuscated/Jk/e;

    sget-object v17, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v18, v9

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    move/from16 v17, v10

    iget-object v10, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->b:Lmyobfuscated/Xh0/a;

    iget-object v5, v10, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/bi0/q;

    move/from16 v19, v12

    iget-object v12, v5, Lmyobfuscated/bi0/q;->a:Ljava/lang/String;

    move-object/from16 v20, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->GEN_AI_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v5, Lmyobfuscated/bi0/q;->d:Ljava/lang/String;

    move-object/from16 v21, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v12, v5, Lmyobfuscated/bi0/q;->c:Ljava/lang/String;

    move-object/from16 v22, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v9, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v5, v5, Lmyobfuscated/bi0/q;->b:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->PROMPT_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->POSITIONS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v5, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_SUGGESTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v23, v8

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v24, v9

    const/4 v9, 0x0

    invoke-direct {v8, v5, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->IS_MORE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lkotlin/Pair;

    move-object/from16 v25, v8

    move-object/from16 v8, p3

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->BATCH_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v19, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v21, v5, p5

    aput-object v22, v5, v17

    aput-object v23, v5, v18

    aput-object v12, v5, v16

    const/4 v12, 0x4

    aput-object v24, v5, v12

    const/4 v12, 0x5

    aput-object v14, v5, v12

    const/4 v12, 0x6

    aput-object v15, v5, v12

    const/4 v12, 0x7

    aput-object v25, v5, v12

    const/16 v12, 0x8

    aput-object v19, v5, v12

    const/16 v12, 0x9

    aput-object v9, v5, v12

    const/16 v9, 0xa

    aput-object v8, v5, v9

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v8, "effect_genai_generate"

    invoke-direct {v6, v8, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v10, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Jk/a;

    invoke-interface {v5, v6}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    move-object/from16 v5, p1

    iput-object v5, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    iput v2, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->I$0:I

    iput-wide v3, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->J$0:J

    move/from16 v6, v17

    iput v6, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/genai/j;->d:Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-virtual {v6, v7}, Lcom/socialin/android/photo/effectsnew/genai/g;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v8, v20

    if-ne v6, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v12, v5

    move-object v10, v11

    move-object v11, v1

    :goto_5
    check-cast v6, Lmyobfuscated/fi0/c;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lmyobfuscated/fi0/c;->a()Lmyobfuscated/fi0/a;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "toString(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    iput-object v10, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$6:Ljava/lang/Object;

    iput-object v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$7:Ljava/lang/Object;

    iput v2, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->I$0:I

    iput-wide v3, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->J$0:J

    move/from16 v1, v18

    iput v1, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    invoke-virtual {v0, v12, v7}, Lcom/socialin/android/photo/effectsnew/genai/j;->e(Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_7

    :cond_8
    move-wide v5, v3

    move-object v3, v1

    move v4, v2

    goto/16 :goto_2

    :goto_6
    check-cast v3, Lmyobfuscated/bi0/S;

    instance-of v1, v3, Lmyobfuscated/bi0/P;

    if-eqz v1, :cond_9

    sget-object v1, Lmyobfuscated/bi0/K;->a:Lmyobfuscated/bi0/K;

    return-object v1

    :cond_9
    instance-of v1, v3, Lmyobfuscated/bi0/O;

    if-eqz v1, :cond_a

    sget-object v1, Lmyobfuscated/bi0/H;->a:Lmyobfuscated/bi0/H;

    return-object v1

    :cond_a
    instance-of v1, v3, Lmyobfuscated/bi0/Q;

    if-eqz v1, :cond_c

    check-cast v3, Lmyobfuscated/bi0/Q;

    iget-object v1, v3, Lmyobfuscated/bi0/Q;->a:Ljava/lang/String;

    const/4 v9, 0x0

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$0:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$1:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$4:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$5:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$6:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$7:Ljava/lang/Object;

    iput-object v9, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->L$8:Ljava/lang/Object;

    iput v4, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->I$0:I

    iput-wide v5, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->J$0:J

    move/from16 v3, v16

    iput v3, v7, Lcom/socialin/android/photo/effectsnew/genai/RealGenAIVMContract$generateAiImage$1;->label:I

    move-object v4, v10

    move-object v3, v11

    invoke-virtual/range {v0 .. v7}, Lcom/socialin/android/photo/effectsnew/genai/j;->a(Ljava/lang/String;Lmyobfuscated/fi0/a;Lmyobfuscated/bi0/i;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    :goto_7
    return-object v8

    :cond_b
    return-object v1

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "aiFiltersWorkflowConfig is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
