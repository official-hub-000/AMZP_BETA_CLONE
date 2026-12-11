.class public final Lcom/picsart/studio/editor/tools/removebg/crossselling/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/kC/k;


# instance fields
.field public final a:Lcom/picsart/studio/editor/toolshelper/settings/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/toolshelper/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/crossselling/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;

    iget v3, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/crossselling/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    const-class v5, Lmyobfuscated/Z00/v;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/crossselling/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$3:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$4:Ljava/lang/Object;

    :goto_1
    check-cast v3, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/base/ToolType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->I$0:I

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v12, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/base/ToolType;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/settings/a;->a:Lmyobfuscated/KS/b;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/toolshelper/settings/a;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/picsart/studio/editor/toolshelper/settings/a;->b()Ljava/lang/String;

    move-result-object v12

    move-object/from16 v13, p1

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$1:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->I$0:I

    iput v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    check-cast v1, Lcom/picsart/settings/impl/a;

    invoke-virtual {v1, v4, v5, v12, v2}, Lcom/picsart/settings/impl/a;->v(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_4

    :cond_5
    move-object v9, v6

    move v4, v10

    :goto_2
    invoke-virtual {v9, v1}, Lcom/picsart/studio/editor/toolshelper/settings/a;->c(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    if-eqz v1, :cond_7

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$$inlined$initConfig$1;

    invoke-direct {v5, v9, v11}, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$$inlined$initConfig$1;-><init>(Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/Gk0/b;)V

    iput-object v13, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$4:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->I$0:I

    iput v10, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->I$1:I

    iput v8, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    invoke-virtual {v9, v1, v5, v2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->e(Ljava/lang/Object;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v3, v9

    move-object v4, v3

    move-object v2, v13

    :goto_3
    move-object v13, v2

    move-object v9, v3

    goto :goto_5

    :cond_7
    move-object v4, v9

    move-object v1, v11

    goto :goto_5

    :cond_8
    iput-object v13, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->I$0:I

    iput v7, v2, Lcom/picsart/studio/editor/tools/removebg/crossselling/RemoveBgCrossSellingSettingsRepo$getCrossSellingData$1;->label:I

    invoke-virtual {v9, v5, v2}, Lcom/picsart/studio/editor/toolshelper/settings/a;->d(Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    :goto_4
    return-object v3

    :goto_5
    iput-object v1, v9, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Z00/v;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lmyobfuscated/Z00/v;->e()Lmyobfuscated/Z00/k;

    move-result-object v1

    if-nez v1, :cond_9

    goto/16 :goto_16

    :cond_9
    new-instance v12, Lmyobfuscated/kC/a;

    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->g()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_a

    move-object v14, v3

    goto :goto_6

    :cond_a
    move-object v14, v2

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->f()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    move-object v15, v3

    goto :goto_7

    :cond_b
    move-object v15, v2

    :goto_7
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    move-object/from16 v16, v3

    goto :goto_8

    :cond_c
    move-object/from16 v16, v2

    :goto_8
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->a()Lmyobfuscated/Z00/j;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lmyobfuscated/Z00/j;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_d
    move-object v2, v11

    :goto_9
    if-nez v2, :cond_e

    move-object/from16 v17, v3

    goto :goto_a

    :cond_e
    move-object/from16 v17, v2

    :goto_a
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    move-object/from16 v19, v3

    goto :goto_b

    :cond_f
    move-object/from16 v19, v2

    :goto_b
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->a()Lmyobfuscated/Z00/j;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Z00/j;->a()Lmyobfuscated/Z00/i;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lmyobfuscated/Z00/i;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_c

    :cond_10
    move-object v2, v11

    :goto_c
    if-nez v2, :cond_11

    move-object/from16 v20, v3

    goto :goto_d

    :cond_11
    move-object/from16 v20, v2

    :goto_d
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->a()Lmyobfuscated/Z00/j;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/Z00/j;->a()Lmyobfuscated/Z00/i;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lmyobfuscated/Z00/i;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_e

    :cond_12
    move-object/from16 v21, v11

    :goto_e
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->d()Lmyobfuscated/Z00/l;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lmyobfuscated/Z00/l;->d()Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_13
    move-object v2, v11

    :goto_f
    if-nez v2, :cond_14

    move-object/from16 v22, v3

    goto :goto_10

    :cond_14
    move-object/from16 v22, v2

    :goto_10
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->c()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    :cond_15
    move/from16 v23, v10

    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->d()Lmyobfuscated/Z00/l;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/Z00/l;->b()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_16
    move-object v2, v11

    :goto_11
    if-nez v2, :cond_17

    move-object/from16 v24, v3

    goto :goto_12

    :cond_17
    move-object/from16 v24, v2

    :goto_12
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->d()Lmyobfuscated/Z00/l;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lmyobfuscated/Z00/l;->c()Ljava/lang/String;

    move-result-object v11

    :cond_18
    if-nez v11, :cond_19

    move-object/from16 v25, v3

    goto :goto_13

    :cond_19
    move-object/from16 v25, v11

    :goto_13
    invoke-virtual {v1}, Lmyobfuscated/Z00/k;->d()Lmyobfuscated/Z00/l;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lmyobfuscated/Z00/l;->a()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_14
    move/from16 v26, v1

    goto :goto_15

    :cond_1a
    const/4 v1, 0x0

    goto :goto_14

    :goto_15
    const/16 v18, 0x0

    invoke-direct/range {v12 .. v26}, Lmyobfuscated/kC/a;-><init>(Lcom/picsart/editor/base/ToolType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;F)V

    return-object v12

    :cond_1b
    :goto_16
    return-object v11
.end method
