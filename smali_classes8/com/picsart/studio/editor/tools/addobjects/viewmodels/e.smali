.class public final Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;->b:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v8, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/gl0/h;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$0:I

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Ny/q;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Ny/q;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Gk0/b;

    iget-object v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/gl0/h;

    iget-object v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$2:I

    iget v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->F$0:F

    iget v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$1:I

    iget v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ny/q;

    iget-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Ny/q;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Gk0/b;

    iget-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gl0/h;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/gl0/h;

    iget-object v15, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v19, v11

    move v11, v10

    move/from16 v10, v19

    move-object/from16 v19, v13

    move-object v13, v12

    move-object/from16 v12, v19

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    check-cast v13, Lmyobfuscated/Ny/q;

    iget-object v1, v13, Lmyobfuscated/Ny/q;->f:Ljava/util/List;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/e;->a:Lmyobfuscated/gl0/h;

    iput-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    const/4 v10, 0x0

    iput v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$1:I

    const/4 v11, 0x0

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->F$0:F

    iput v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$2:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    invoke-static {v5, v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->q4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto/16 :goto_3

    :cond_5
    move-object v14, v4

    move v4, v10

    move v8, v11

    move-object v12, v13

    move v11, v4

    :goto_1
    check-cast v1, Ljava/util/List;

    iget-object v12, v12, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$0:I

    iput v11, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->F$0:F

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$2:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    invoke-static {v5, v12, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->q4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v1

    move-object v1, v4

    move v4, v10

    move-object v7, v13

    move-object v8, v14

    :goto_2
    check-cast v1, Ljava/util/List;

    iget-object v11, v7, Lmyobfuscated/Ny/q;->a:Ljava/lang/String;

    iget-boolean v12, v7, Lmyobfuscated/Ny/q;->b:Z

    iget v13, v7, Lmyobfuscated/Ny/q;->c:F

    iget-object v14, v7, Lmyobfuscated/Ny/q;->d:Ljava/lang/Float;

    iget-object v15, v7, Lmyobfuscated/Ny/q;->e:Ljava/util/List;

    iget-object v7, v7, Lmyobfuscated/Ny/q;->h:Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;

    const-string v10, "orders"

    invoke-static {v15, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "items"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "orderedItems"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/Ny/q;

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    invoke-direct/range {v10 .. v18}, Lmyobfuscated/Ny/q;-><init>(Ljava/lang/String;ZFLjava/lang/Float;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/picsart/editor/addobjects/entity/SubToolSpecifications;)V

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->I$0:I

    iput v6, v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/ItemFragmentViewModel$loadSubToolsConfig$$inlined$map$1$2$1;->label:I

    invoke-interface {v8, v10, v2}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
