.class public final Lcom/picsart/editor/addobjects/repo/shapes/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Yy/a;


# instance fields
.field public final a:Lcom/picsart/editor/addobjects/service/api/ShapesApiService;

.field public final b:Lcom/picsart/editor/addobjects/service/shapes/a;

.field public c:Ljava/lang/ref/WeakReference;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/service/api/ShapesApiService;Lcom/picsart/editor/addobjects/service/shapes/a;)V
    .locals 1

    const-string v0, "shapesApiService"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/shapes/a;->a:Lcom/picsart/editor/addobjects/service/api/ShapesApiService;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/repo/shapes/a;->b:Lcom/picsart/editor/addobjects/service/shapes/a;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/addobjects/repo/shapes/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/addobjects/repo/shapes/a;->b:Lcom/picsart/editor/addobjects/service/shapes/a;

    instance-of v1, p1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;

    iget v2, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;-><init>(Lcom/picsart/editor/addobjects/repo/shapes/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->result:Ljava/lang/Object;

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/service/shapes/a;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p0, Lmyobfuscated/cz/k;

    if-nez p0, :cond_5

    iput v3, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$getLocalShapes$1;->label:I

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/service/shapes/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_5

    :goto_2
    return-object p1

    :cond_5
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;

    iget v3, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;-><init>(Lcom/picsart/editor/addobjects/repo/shapes/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->label:I

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/picsart/editor/addobjects/repo/shapes/a;->a:Lcom/picsart/editor/addobjects/service/api/ShapesApiService;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cz/m;

    iget-object v3, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/cz/m;

    iget-object v2, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v9, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$0:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->label:I

    move-object/from16 v1, p1

    invoke-interface {v6, v1, v2}, Lcom/picsart/editor/addobjects/service/api/ShapesApiService;->getShape(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v1, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/service/api/ShapesApiService$b;->a()Lmyobfuscated/cz/m;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lmyobfuscated/cz/m;->c()Ljava/lang/String;

    move-result-object v4

    iput-object v9, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->L$2:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShape$1;->label:I

    invoke-interface {v6, v4, v2}, Lcom/picsart/editor/addobjects/service/api/ShapesApiService;->getShapePath(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    move-object v3, v1

    move-object v1, v2

    :goto_3
    check-cast v1, Lmyobfuscated/yl0/h0;

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v25, v9

    goto/16 :goto_c

    :cond_7
    new-instance v2, Lmyobfuscated/aB/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v1

    const-string v4, "svg"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/aB/d;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v6, "viewBox"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x6

    if-eqz v6, :cond_8

    const-string v11, " "

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v6, v11, v5, v10}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v6

    goto :goto_4

    :cond_8
    move-object v6, v9

    :goto_4
    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-ne v12, v13, :cond_9

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    add-float/2addr v7, v4

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v12, 0x3

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    add-float/2addr v6, v4

    goto :goto_6

    :cond_9
    const-string v6, "width"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v7, v6

    goto :goto_5

    :cond_a
    move v7, v11

    :goto_5
    const-string v6, "height"

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-static {v4}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    move v6, v4

    goto :goto_6

    :cond_b
    move v6, v11

    :goto_6
    new-instance v4, Lkotlin/Pair;

    div-float v7, v11, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    div-float v6, v11, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-direct {v4, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v7, 0x0

    cmpg-float v12, v6, v7

    if-eqz v12, :cond_15

    cmpg-float v12, v4, v7

    if-eqz v12, :cond_15

    const-string v12, "<path"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v12, v5, v10}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v12, v5

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v14, v12, 0x1

    if-ltz v12, :cond_13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/aB/d;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v13

    int-to-long v11, v12

    const-string v15, "d"

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    sget-object v7, Lmyobfuscated/aB/d;->b:Lkotlin/text/Regex;

    move-object/from16 v25, v9

    new-instance v9, Lmyobfuscated/aB/a;

    invoke-direct {v9, v2, v6, v4}, Lmyobfuscated/aB/a;-><init>(Lmyobfuscated/aB/d;FF)V

    invoke-virtual {v7, v15, v9}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lmyobfuscated/Qk0/c;)Ljava/lang/String;

    move-result-object v18

    const-string v7, "fill-opacity"

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_d

    invoke-static {v7}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_8

    :cond_d
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_8
    float-to-int v7, v7

    mul-int/lit8 v19, v7, 0x64

    const-string v7, "stroke"

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v21, v7

    check-cast v21, Ljava/lang/String;

    const-string v7, "stroke-width"

    invoke-virtual {v13, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static {v7}, Lmyobfuscated/al0/u;->F0(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_9

    :cond_e
    const/4 v7, 0x0

    :goto_9
    const-string v9, "stroke-linejoin"

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v23, v9

    check-cast v23, Ljava/lang/String;

    const-string v9, "stroke-linecap"

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v22, v9

    check-cast v22, Ljava/lang/String;

    const-string v9, "fill"

    invoke-virtual {v13, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v15, "none"

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v9, "#00ffffff"

    :cond_f
    :goto_a
    move-object/from16 v20, v9

    goto :goto_b

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_12

    :cond_11
    const-string v15, "style"

    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_12

    const-string v15, "fill:"

    invoke-static {v13, v15, v5}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v8, :cond_12

    invoke-static {v13, v15, v13}, Lmyobfuscated/al0/q;->z1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v9, ";"

    invoke-static {v0, v9, v0}, Lmyobfuscated/al0/q;->F1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_12
    if-nez v9, :cond_f

    const-string v9, "#000000"

    goto :goto_a

    :goto_b
    new-instance v15, Lmyobfuscated/bB/a;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    move-wide/from16 v16, v11

    invoke-direct/range {v15 .. v24}, Lmyobfuscated/bB/a;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move v12, v14

    move-object/from16 v9, v25

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_13
    move-object/from16 v25, v9

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v25

    :cond_14
    new-instance v16, Lmyobfuscated/Ny/m;

    invoke-virtual {v3}, Lmyobfuscated/cz/m;->b()J

    move-result-wide v17

    invoke-virtual {v3}, Lmyobfuscated/cz/m;->a()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v3}, Lmyobfuscated/cz/m;->d()Z

    move-result v20

    sget-object v0, Lmyobfuscated/Py/b;->d:Lmyobfuscated/Ms/b;

    invoke-static {v0, v10}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v22

    const-string v21, ""

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v16

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Width or height is zero"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_c
    return-object v25
.end method

.method public final c()Lmyobfuscated/gl0/u;
    .locals 2

    new-instance v0, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/addobjects/repo/shapes/ShapesRepoImpl$loadShapes$1;-><init>(Lcom/picsart/editor/addobjects/repo/shapes/a;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/gl0/u;

    invoke-direct {v1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v1
.end method
