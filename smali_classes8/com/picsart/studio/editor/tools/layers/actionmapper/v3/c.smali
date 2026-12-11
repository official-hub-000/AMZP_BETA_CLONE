.class public final Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l00/a;


# instance fields
.field public final a:Lmyobfuscated/p00/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/p00/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;->a:Lmyobfuscated/p00/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;

    iget v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;-><init>(Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CB/i;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/p00/c;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/i;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CB/i;

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/AB/b;

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$1:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v13

    instance-of v2, v1, Lcom/picsart/studio/editor/history/action/i;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/picsart/studio/editor/history/action/i;

    goto :goto_1

    :cond_3
    move-object v1, v8

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/history/action/i;->k1()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_5

    new-instance v14, Lmyobfuscated/AB/g;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v15

    const-string v2, "getResourceId(...)"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v2

    const-string v5, "getType(...)"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v5

    const-string v9, "getSourceType(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v9

    const-string v10, "getPackageId(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v19

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lmyobfuscated/AB/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    move-object v10, v14

    goto :goto_3

    :cond_5
    move-object v10, v8

    :goto_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_4

    :cond_6
    move-object v11, v8

    :goto_4
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    new-instance v9, Lmyobfuscated/AB/b;

    const/4 v12, 0x0

    const/16 v16, 0x14

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/AB/b;-><init>(Lmyobfuscated/AB/g;Ljava/lang/String;Lmyobfuscated/AB/c;Ljava/lang/Object;III)V

    invoke-virtual {v9, v6}, Lmyobfuscated/AB/b;->r0(Z)V

    new-instance v1, Lmyobfuscated/CB/i;

    invoke-direct {v1}, Lmyobfuscated/CB/i;-><init>()V

    const-string v2, "toString(...)"

    invoke-static {v2}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    iput-object v9, v1, Lmyobfuscated/CB/i;->k:Lmyobfuscated/AB/b;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$4:Ljava/lang/Object;

    iput-object v8, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$5:Ljava/lang/Object;

    sget-object v2, Lmyobfuscated/p00/d;->c:Lmyobfuscated/p00/c;

    iput-object v2, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$6:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->L$7:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->I$0:I

    iput v6, v3, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/MergedActionV3Mapper$map$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/layers/actionmapper/v3/c;->a:Lmyobfuscated/p00/b;

    invoke-virtual {v5, v3}, Lmyobfuscated/p00/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v5, v1

    move-object v4, v2

    move-object v2, v3

    move-object v6, v13

    :goto_5
    check-cast v2, Lmyobfuscated/p00/d;

    sget-object v3, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/p00/c;->b(Lmyobfuscated/p00/d;Lcom/picsart/editor/domain/entity/history/EditorActionType;)Z

    move-result v2

    iput-boolean v2, v1, Lmyobfuscated/CB/b;->f:Z

    new-instance v1, Lmyobfuscated/wB/a;

    new-instance v9, Lmyobfuscated/CB/e;

    new-instance v10, Lmyobfuscated/ZA/l;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-double v11, v4

    invoke-direct {v10, v2, v3, v11, v12}, Lmyobfuscated/ZA/l;-><init>(DD)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v13, Lmyobfuscated/xB/a;

    new-instance v2, Lmyobfuscated/xB/h;

    new-instance v3, Lmyobfuscated/xB/c;

    const/4 v4, 0x0

    invoke-direct {v3, v7, v7, v7, v4}, Lmyobfuscated/xB/c;-><init>(IIIF)V

    invoke-direct {v2, v8, v3, v8}, Lmyobfuscated/xB/h;-><init>(Lmyobfuscated/AB/b;Lmyobfuscated/xB/c;Lmyobfuscated/xB/n;)V

    invoke-direct {v13, v2, v8}, Lmyobfuscated/xB/a;-><init>(Lmyobfuscated/xB/h;Lmyobfuscated/xB/b;)V

    const/4 v14, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/CB/e;-><init>(Lmyobfuscated/ZA/l;Ljava/util/List;Lmyobfuscated/CB/d;Lmyobfuscated/xB/a;Ljava/lang/String;)V

    invoke-direct {v1, v9, v8}, Lmyobfuscated/wB/a;-><init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FA/j;

    invoke-direct {v2, v1, v6}, Lmyobfuscated/FA/j;-><init>(Lmyobfuscated/wB/a;Landroid/graphics/Bitmap;)V

    return-object v2
.end method
