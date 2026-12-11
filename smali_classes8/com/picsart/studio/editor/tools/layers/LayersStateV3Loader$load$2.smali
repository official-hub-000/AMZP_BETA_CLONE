.class final Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.studio.editor.tools.layers.LayersStateV3Loader$load$2"
    f = "LayersStateV3Loader.kt"
    l = {
        0x38,
        0x48
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $editorCanvas:Lmyobfuscated/CB/e;

.field F$0:F

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/t;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/CB/e;Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lmyobfuscated/CB/e;",
            "Lcom/picsart/studio/editor/tools/layers/t;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/CB/e;Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 160

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$0:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lmyobfuscated/dl0/A;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->label:I

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v8, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lX/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3f

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lX/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v0

    goto/16 :goto_3b

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    instance-of v2, v0, Lcom/picsart/studio/editor/history/action/a;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/history/action/a;->k1()Lmyobfuscated/lX/a;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object v8, v0

    goto/16 :goto_39

    :cond_5
    :goto_2
    new-instance v0, Lmyobfuscated/lX/a;

    iget-object v2, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v2, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    const/16 v10, 0xa

    invoke-static {v4, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-static {v11}, Lkotlin/collections/a;->e(I)I

    move-result v11

    const/16 v12, 0x10

    if-ge v11, v12, :cond_6

    move v11, v12

    :cond_6
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v11}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v33, "color"

    if-eqz v11, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/CB/b;

    iget-object v8, v11, Lmyobfuscated/CB/b;->c:Ljava/lang/String;

    const-wide/16 v17, 0x0

    instance-of v15, v11, Lmyobfuscated/CB/i;

    const/16 v64, 0x0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    if-eqz v15, :cond_c

    check-cast v11, Lmyobfuscated/CB/i;

    sget-object v15, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v15}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v62

    sget-object v15, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v15}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v67

    move-object/from16 v108, v13

    iget-wide v12, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v12, v12, v19

    if-nez v12, :cond_7

    move v12, v1

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    xor-int/2addr v12, v1

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v13

    iget-boolean v13, v13, Lmyobfuscated/CB/h;->b:Z

    if-nez v13, :cond_9

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v13

    iget-boolean v13, v13, Lmyobfuscated/CB/h;->a:Z

    if-eqz v13, :cond_8

    goto :goto_5

    :cond_8
    const/4 v13, 0x0

    goto :goto_6

    :cond_9
    :goto_5
    move v13, v1

    :goto_6
    iget-object v15, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    move/from16 v109, v1

    move-object/from16 v110, v2

    iget-wide v1, v15, Lmyobfuscated/zB/e;->e:D

    cmpg-double v1, v1, v17

    if-nez v1, :cond_a

    move/from16 v14, v109

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    xor-int/lit8 v1, v14, 0x1

    iget-object v2, v15, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v14, v2, Lmyobfuscated/ZA/g;->a:D

    iget-wide v9, v2, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v14, v9

    double-to-float v2, v14

    iget-object v9, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lmyobfuscated/Ny/h;->q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;

    move-result-object v9

    move-object/from16 v97, v9

    goto :goto_8

    :cond_b
    move-object/from16 v97, v64

    :goto_8
    new-instance v61, Lmyobfuscated/lX/k;

    sget-object v65, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v84

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    const v106, 0x7ffff312

    const v107, 0x2fdff8

    const/16 v63, 0x0

    const/16 v66, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v105, 0x0

    move-object/from16 v68, v64

    move-object/from16 v69, v64

    move-object/from16 v72, v64

    move-object/from16 v73, v64

    move-object/from16 v104, v64

    invoke-direct/range {v61 .. v107}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    move-object/from16 v14, v61

    move-object/from16 v1, v108

    move-object/from16 v61, v4

    goto/16 :goto_2d

    :cond_c
    move/from16 v109, v1

    move-object/from16 v110, v2

    move-object/from16 v108, v13

    instance-of v1, v11, Lmyobfuscated/CB/c;

    if-eqz v1, :cond_12

    check-cast v11, Lmyobfuscated/CB/c;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    sget-object v1, Lcom/picsart/chooser/sticker/ModelType;->BITMAP:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v128

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v1, v19

    if-nez v1, :cond_d

    move/from16 v1, v109

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->b:Z

    if-nez v2, :cond_f

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->a:Z

    if-eqz v2, :cond_e

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v2, v109

    :goto_b
    iget-object v9, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v12, v9, Lmyobfuscated/zB/e;->e:D

    cmpg-double v10, v12, v17

    if-nez v10, :cond_10

    move/from16 v14, v109

    goto :goto_c

    :cond_10
    const/4 v14, 0x0

    :goto_c
    xor-int/lit8 v10, v14, 0x1

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    iget-wide v14, v9, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v12, v14

    double-to-float v9, v12

    iget-object v11, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v11, :cond_11

    invoke-static {v11}, Lmyobfuscated/Ny/h;->q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;

    move-result-object v64

    :cond_11
    move-object/from16 v148, v64

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v136

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    const v157, 0x7ffdfffe

    const v158, 0x3fdff8

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    :goto_d
    move-object/from16 v61, v4

    :goto_e
    move-object/from16 v1, v108

    move-object/from16 v14, v112

    goto/16 :goto_2d

    :cond_12
    instance-of v1, v11, Lmyobfuscated/CB/r;

    if-eqz v1, :cond_18

    check-cast v11, Lmyobfuscated/CB/r;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    sget-object v1, Lcom/picsart/chooser/sticker/ModelType;->SVG:Lcom/picsart/chooser/sticker/ModelType;

    invoke-virtual {v1}, Lcom/picsart/chooser/sticker/ModelType;->getType()Ljava/lang/String;

    move-result-object v128

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v1, v19

    if-nez v1, :cond_13

    move/from16 v1, v109

    goto :goto_f

    :cond_13
    const/4 v1, 0x0

    :goto_f
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->b:Z

    if-nez v2, :cond_15

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->a:Z

    if-eqz v2, :cond_14

    goto :goto_10

    :cond_14
    const/4 v2, 0x0

    goto :goto_11

    :cond_15
    :goto_10
    move/from16 v2, v109

    :goto_11
    iget-object v9, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v12, v9, Lmyobfuscated/zB/e;->e:D

    cmpg-double v10, v12, v17

    if-nez v10, :cond_16

    move/from16 v14, v109

    goto :goto_12

    :cond_16
    const/4 v14, 0x0

    :goto_12
    xor-int/lit8 v10, v14, 0x1

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    iget-wide v14, v9, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v12, v14

    double-to-float v9, v12

    iget-object v11, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v11, :cond_17

    invoke-static {v11}, Lmyobfuscated/Ny/h;->q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;

    move-result-object v64

    :cond_17
    move-object/from16 v148, v64

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v136

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    const v157, 0x7ffdfffe

    const v158, 0x3fdff8

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_d

    :cond_18
    instance-of v1, v11, Lmyobfuscated/CB/B;

    if-eqz v1, :cond_2a

    check-cast v11, Lmyobfuscated/CB/B;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    iget-object v1, v11, Lmyobfuscated/CB/B;->l:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/xB/z;

    iget-object v9, v9, Lmyobfuscated/xB/z;->a:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v64

    goto :goto_15

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v9}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_1b
    :goto_15
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c

    const-string v2, ""

    :cond_1c
    move-object/from16 v130, v2

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v1, v19

    if-nez v1, :cond_1d

    move/from16 v1, v109

    goto :goto_16

    :cond_1d
    const/4 v1, 0x0

    :goto_16
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->b:Z

    if-nez v2, :cond_1f

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->a:Z

    if-eqz v2, :cond_1e

    goto :goto_17

    :cond_1e
    const/4 v2, 0x0

    goto :goto_18

    :cond_1f
    :goto_17
    move/from16 v2, v109

    :goto_18
    iget-object v9, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v12, v9, Lmyobfuscated/zB/e;->e:D

    cmpg-double v10, v12, v17

    if-nez v10, :cond_20

    move/from16 v10, v109

    goto :goto_19

    :cond_20
    const/4 v10, 0x0

    :goto_19
    xor-int/lit8 v10, v10, 0x1

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    iget-wide v14, v9, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v12, v14

    double-to-float v9, v12

    iget-object v12, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v12, :cond_21

    invoke-static {v12}, Lmyobfuscated/Ny/h;->q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;

    move-result-object v12

    move-object/from16 v148, v12

    goto :goto_1a

    :cond_21
    move-object/from16 v148, v64

    :goto_1a
    iget-object v12, v11, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-object v12, v12, Lmyobfuscated/CB/x;->j:Lmyobfuscated/CB/y;

    if-eqz v12, :cond_27

    new-instance v13, Lmyobfuscated/Oi/e;

    invoke-direct {v13}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v14, Lmyobfuscated/Oi/j;

    invoke-direct {v14}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v15, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v19, v1

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    sget-object v20, Lcom/picsart/studio/common/constants/EventParam;->HIGHLIGHT_OPACITY:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v21, v2

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v1, v2}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v61, v4

    iget v4, v12, Lmyobfuscated/CB/y;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v14, v4, v2}, Lmyobfuscated/Oi/j;->p(Ljava/lang/Number;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v14, Lcom/picsart/studio/common/constants/EventParam;->IS_COLOR_USED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v14, v2, v4, v1}, Lmyobfuscated/Mg/D;->t(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Oi/j;Ljava/lang/String;Lcom/picsart/studio/common/constants/EventParam;)Ljava/lang/String;

    move-result-object v4

    iget-object v14, v12, Lmyobfuscated/CB/y;->e:Lmyobfuscated/xB/h;

    move-object/from16 v20, v1

    if-eqz v14, :cond_22

    iget-object v1, v14, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    goto :goto_1b

    :cond_22
    move-object/from16 v1, v64

    :goto_1b
    if-eqz v1, :cond_23

    move/from16 v1, v109

    goto :goto_1c

    :cond_23
    const/4 v1, 0x0

    :goto_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    if-eqz v14, :cond_24

    iget-object v1, v14, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v1, :cond_24

    iget v2, v1, Lmyobfuscated/xB/c;->d:F

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-static {v2}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v2

    iget v4, v1, Lmyobfuscated/xB/c;->a:I

    move/from16 v22, v9

    iget v9, v1, Lmyobfuscated/xB/c;->b:I

    iget v1, v1, Lmyobfuscated/xB/c;->c:I

    invoke-static {v2, v4, v9, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->HIGHLIGHT_FILL_COLOR:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    goto :goto_1d

    :cond_24
    move/from16 v22, v9

    :goto_1d
    if-eqz v14, :cond_25

    iget-object v1, v14, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_25

    iget-object v1, v1, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v1, :cond_25

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v9, Lcom/picsart/analytics/EventParams;->HIGHLIGHT_SHAPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v4, v9}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    :cond_25
    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v15}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/picsart/analytics/EventParams;->SHAPE_MODE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v4}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v12, Lmyobfuscated/CB/y;->f:Lmyobfuscated/CB/A;

    if-eqz v4, :cond_26

    iget-object v4, v4, Lmyobfuscated/CB/A;->a:Ljava/lang/String;

    goto :goto_1e

    :cond_26
    move-object/from16 v4, v64

    :goto_1e
    invoke-virtual {v1, v2, v4}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v1}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    move-object/from16 v149, v13

    goto :goto_1f

    :cond_27
    move/from16 v19, v1

    move/from16 v21, v2

    move-object/from16 v61, v4

    move/from16 v22, v9

    move-object/from16 v149, v64

    :goto_1f
    new-instance v1, Lmyobfuscated/Oi/e;

    invoke-direct {v1}, Lmyobfuscated/Oi/e;-><init>()V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    sget-object v12, Lcom/picsart/analytics/EventParams;->SPACING_HORIZONTAL_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v9, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->VALUE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v13, v13, Lmyobfuscated/CB/x;->f:D

    cmpl-double v13, v13, v17

    if-lez v13, :cond_28

    move/from16 v13, v109

    goto :goto_20

    :cond_28
    const/4 v13, 0x0

    :goto_20
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v2, v13, v12}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v2, Lmyobfuscated/Oi/j;

    invoke-direct {v2}, Lmyobfuscated/Oi/j;-><init>()V

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v12, Lcom/picsart/analytics/EventParams;->SPACING_VERTICAL_CHANGED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v12}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v4, v12}, Lmyobfuscated/Oi/j;->q(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v11, Lmyobfuscated/CB/B;->m:Lmyobfuscated/CB/x;

    iget-wide v11, v9, Lmyobfuscated/CB/x;->g:D

    cmpl-double v9, v11, v17

    if-lez v9, :cond_29

    move/from16 v14, v109

    goto :goto_21

    :cond_29
    const/4 v14, 0x0

    :goto_21
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v2, v9, v4}, Lmyobfuscated/Oi/j;->o(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/e;->o(Lmyobfuscated/Oi/h;)V

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v136

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    const v157, 0x7ff7fffe

    const v158, 0x3e9ff8

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v150, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    move-object/from16 v151, v1

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_e

    :cond_2a
    move-object/from16 v61, v4

    instance-of v1, v11, Lmyobfuscated/CB/t;

    if-eqz v1, :cond_31

    check-cast v11, Lmyobfuscated/CB/t;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v1, v19

    if-nez v1, :cond_2b

    move/from16 v1, v109

    goto :goto_22

    :cond_2b
    const/4 v1, 0x0

    :goto_22
    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->b:Z

    if-nez v2, :cond_2d

    invoke-virtual {v11}, Lmyobfuscated/CB/b;->f0()Lmyobfuscated/CB/h;

    move-result-object v2

    iget-boolean v2, v2, Lmyobfuscated/CB/h;->a:Z

    if-eqz v2, :cond_2c

    goto :goto_23

    :cond_2c
    const/4 v2, 0x0

    goto :goto_24

    :cond_2d
    :goto_23
    move/from16 v2, v109

    :goto_24
    iget-object v4, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-wide v9, v4, Lmyobfuscated/zB/e;->e:D

    cmpg-double v4, v9, v17

    if-nez v4, :cond_2e

    move/from16 v4, v109

    goto :goto_25

    :cond_2e
    const/4 v4, 0x0

    :goto_25
    xor-int/lit8 v4, v4, 0x1

    iget-object v9, v11, Lmyobfuscated/CB/t;->l:Ljava/lang/Object;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v10, v109

    if-le v9, v10, :cond_2f

    const/4 v14, 0x1

    goto :goto_26

    :cond_2f
    const/4 v14, 0x0

    :goto_26
    iget-object v9, v11, Lmyobfuscated/CB/b;->d:Lmyobfuscated/zB/e;

    iget-object v9, v9, Lmyobfuscated/zB/e;->d:Lmyobfuscated/ZA/g;

    iget-wide v12, v9, Lmyobfuscated/ZA/g;->a:D

    iget-wide v9, v9, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v12, v9

    double-to-float v9, v12

    iget-object v10, v11, Lmyobfuscated/CB/b;->i:Lmyobfuscated/CB/s;

    if-eqz v10, :cond_30

    invoke-static {v10}, Lmyobfuscated/Ny/h;->q(Lmyobfuscated/CB/s;)Lmyobfuscated/Oi/e;

    move-result-object v64

    :cond_30
    move-object/from16 v148, v64

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v134

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v135

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v136

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v145

    const v157, 0x7ffffffe

    const v158, 0x3fdbf8

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v138, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_e

    :cond_31
    instance-of v1, v11, Lmyobfuscated/CB/a;

    if-eqz v1, :cond_33

    check-cast v11, Lmyobfuscated/CB/a;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->CALLOUT:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v15

    iget-wide v1, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v1, v1, v19

    if-nez v1, :cond_32

    const/4 v14, 0x1

    :goto_27
    const/16 v109, 0x1

    goto :goto_28

    :cond_32
    const/4 v14, 0x0

    goto :goto_27

    :goto_28
    xor-int/lit8 v1, v14, 0x1

    new-instance v14, Lmyobfuscated/lX/k;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const v59, -0x100002

    const v60, 0x3fff9b

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v43, v64

    invoke-direct/range {v14 .. v60}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    move-object/from16 v1, v108

    goto/16 :goto_2d

    :cond_33
    instance-of v1, v11, Lmyobfuscated/CB/g;

    if-eqz v1, :cond_36

    check-cast v11, Lmyobfuscated/CB/g;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    iget v1, v11, Lmyobfuscated/CB/g;->n:I

    if-eqz v1, :cond_34

    const/4 v1, 0x1

    goto :goto_29

    :cond_34
    const/4 v1, 0x0

    :goto_29
    iget-object v2, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v109, 0x1

    xor-int/lit8 v2, v2, 0x1

    iget-wide v9, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v4, v9, v19

    if-nez v4, :cond_35

    move/from16 v14, v109

    goto :goto_2a

    :cond_35
    const/4 v14, 0x0

    :goto_2a
    xor-int/lit8 v4, v14, 0x1

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v138

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v139

    const/16 v157, -0x2

    const v158, 0x3fffe3

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_e

    :cond_36
    instance-of v1, v11, Lmyobfuscated/CB/d;

    if-eqz v1, :cond_38

    check-cast v11, Lmyobfuscated/CB/d;

    sget-object v1, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v1}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v113

    iget-object v1, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v109, 0x1

    xor-int/lit8 v1, v1, 0x1

    iget-wide v9, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v2, v9, v19

    if-nez v2, :cond_37

    move/from16 v14, v109

    goto :goto_2b

    :cond_37
    const/4 v14, 0x0

    :goto_2b
    xor-int/lit8 v2, v14, 0x1

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v138

    const/16 v157, -0x2

    const v158, 0x3ffff3

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_e

    :cond_38
    instance-of v1, v11, Lmyobfuscated/CB/G;

    if-eqz v1, :cond_3a

    check-cast v11, Lmyobfuscated/CB/G;

    iget-object v1, v11, Lmyobfuscated/CB/G;->m:Lcom/picsart/editor/integration/model/objects/UnsupportedLayerType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, Lmyobfuscated/CB/b;->g:Lcom/picsart/media/primitives/enums/BlendMode;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lmyobfuscated/UV/a;->b:Landroid/util/SparseArray;

    const/4 v9, 0x0

    invoke-virtual {v4, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v109, 0x1

    xor-int/lit8 v2, v2, 0x1

    iget-wide v10, v11, Lmyobfuscated/CB/b;->h:D

    cmpg-double v4, v10, v19

    if-nez v4, :cond_39

    move/from16 v14, v109

    goto :goto_2c

    :cond_39
    move v14, v9

    :goto_2c
    xor-int/lit8 v4, v14, 0x1

    new-instance v112, Lmyobfuscated/lX/k;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v137

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v138

    const/16 v157, -0x2

    const v158, 0x3ffff3

    const/16 v114, 0x0

    const/16 v115, 0x0

    const/16 v116, 0x0

    const/16 v117, 0x0

    const/16 v118, 0x0

    const/16 v119, 0x0

    const/16 v120, 0x0

    const/16 v121, 0x0

    const/16 v122, 0x0

    const/16 v123, 0x0

    const/16 v124, 0x0

    const/16 v125, 0x0

    const/16 v126, 0x0

    const/16 v127, 0x0

    const/16 v128, 0x0

    const/16 v129, 0x0

    const/16 v130, 0x0

    const/16 v131, 0x0

    const/16 v132, 0x0

    const/16 v133, 0x0

    const/16 v134, 0x0

    const/16 v135, 0x0

    const/16 v136, 0x0

    const/16 v139, 0x0

    const/16 v140, 0x0

    const/16 v141, 0x0

    const/16 v142, 0x0

    const/16 v143, 0x0

    const/16 v144, 0x0

    const/16 v145, 0x0

    const/16 v146, 0x0

    const/16 v147, 0x0

    const/16 v148, 0x0

    const/16 v149, 0x0

    const/16 v150, 0x0

    const/16 v151, 0x0

    const/16 v152, 0x0

    const/16 v153, 0x0

    const/16 v154, 0x0

    const/16 v155, 0x0

    const/16 v156, 0x0

    move-object/from16 v113, v1

    invoke-direct/range {v112 .. v158}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    goto/16 :goto_e

    :goto_2d
    invoke-interface {v1, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v1

    move-object/from16 v4, v61

    move-object/from16 v2, v110

    const/4 v1, 0x1

    const/4 v8, 0x2

    const/16 v10, 0xa

    const/16 v12, 0x10

    goto/16 :goto_3

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This will not happen"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    move-object/from16 v110, v2

    move-object v1, v13

    const/4 v9, 0x0

    const-wide/16 v17, 0x0

    invoke-interface {v3, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    move-object/from16 v1, v110

    iget-object v2, v1, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lmyobfuscated/yB/d;->d:Ljava/util/List;

    goto :goto_2e

    :cond_3c
    const/4 v2, 0x0

    :goto_2e
    if-eqz v2, :cond_42

    check-cast v2, Ljava/lang/Iterable;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v8, 0x10

    if-ge v4, v8, :cond_3d

    move v12, v8

    goto :goto_2f

    :cond_3d
    move v12, v4

    :goto_2f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/yB/c;

    iget-object v10, v8, Lmyobfuscated/yB/c;->c:Ljava/lang/String;

    sget-object v11, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v11}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v62

    sget-object v11, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v11}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v67

    iget v11, v8, Lmyobfuscated/yB/c;->j:I

    const/16 v12, 0x64

    if-eq v11, v12, :cond_3e

    const/4 v11, 0x1

    goto :goto_31

    :cond_3e
    move v11, v9

    :goto_31
    iget-object v12, v8, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    iget-boolean v13, v12, Lmyobfuscated/CB/h;->b:Z

    if-nez v13, :cond_40

    iget-boolean v12, v12, Lmyobfuscated/CB/h;->a:Z

    if-eqz v12, :cond_3f

    goto :goto_32

    :cond_3f
    move v12, v9

    goto :goto_33

    :cond_40
    :goto_32
    const/4 v12, 0x1

    :goto_33
    iget-wide v13, v8, Lmyobfuscated/yB/c;->h:D

    cmpg-double v13, v13, v17

    if-nez v13, :cond_41

    const/16 v109, 0x1

    :goto_34
    const/4 v13, 0x1

    goto :goto_35

    :cond_41
    move/from16 v109, v9

    goto :goto_34

    :goto_35
    xor-int/lit8 v14, v109, 0x1

    move-object v13, v10

    iget-wide v9, v8, Lmyobfuscated/yB/c;->g:D

    double-to-float v8, v9

    new-instance v61, Lmyobfuscated/lX/k;

    sget-object v65, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v83

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v84

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v85

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    const v106, 0x7ffff312

    const v107, 0x3ffff8

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    move-object/from16 v68, v64

    move-object/from16 v69, v64

    move-object/from16 v72, v64

    move-object/from16 v73, v64

    invoke-direct/range {v61 .. v107}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    move-object/from16 v8, v61

    invoke-interface {v4, v13, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    goto/16 :goto_30

    :cond_42
    const/4 v4, 0x0

    :cond_43
    if-nez v4, :cond_44

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v4

    :cond_44
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    if-eqz v1, :cond_47

    sget-object v2, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v2}, Lcom/picsart/chooser/ObjectTool;->getValue()Ljava/lang/String;

    move-result-object v62

    iget-object v1, v1, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    iget-object v2, v1, Lmyobfuscated/xB/h;->d:Lmyobfuscated/xB/c;

    if-eqz v2, :cond_45

    :goto_36
    move-object/from16 v80, v33

    goto :goto_37

    :cond_45
    const-string v33, "texture"

    goto :goto_36

    :goto_37
    iget-object v1, v1, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v1, :cond_46

    iget-boolean v1, v1, Lmyobfuscated/AB/g;->e:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_38

    :cond_46
    const/4 v1, 0x0

    :goto_38
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v66

    sget-object v1, Lcom/picsart/chooser/MediaType;->PHOTO:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaType;->getValue()Ljava/lang/String;

    move-result-object v67

    new-instance v61, Lmyobfuscated/lX/k;

    const v106, -0x100032

    const v107, 0x3fffff

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v89, 0x0

    const/16 v90, 0x0

    const/16 v91, 0x0

    const/16 v92, 0x0

    const/16 v93, 0x0

    const/16 v94, 0x0

    const/16 v95, 0x0

    const/16 v96, 0x0

    const/16 v97, 0x0

    const/16 v98, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    const/16 v101, 0x0

    const/16 v102, 0x0

    const/16 v103, 0x0

    const/16 v104, 0x0

    const/16 v105, 0x0

    invoke-direct/range {v61 .. v107}, Lmyobfuscated/lX/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;II)V

    move-object/from16 v1, v61

    const-string v2, "background_id"

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/lX/k;

    :cond_47
    invoke-direct {v0, v3}, Lmyobfuscated/lX/a;-><init>(Ljava/util/Map;)V

    goto/16 :goto_1

    :goto_39
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    iget-object v2, v1, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    move-object v3, v2

    iget-object v2, v1, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    iget-object v1, v1, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lmyobfuscated/yB/d;->f:Lmyobfuscated/yB/a;

    move-object/from16 v159, v3

    move-object v3, v1

    move-object/from16 v1, v159

    goto :goto_3a

    :cond_48
    move-object v1, v3

    const/4 v3, 0x0

    :goto_3a
    iget-object v4, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v6, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$1:Ljava/lang/Object;

    const/4 v10, 0x1

    iput v10, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->label:I

    invoke-static/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/t;->a(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/ZA/l;Lmyobfuscated/xB/a;Lmyobfuscated/yB/a;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_49

    goto :goto_3e

    :cond_49
    move-object v13, v8

    :goto_3b
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/t;->b:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v0

    float-to-double v0, v0

    iget-object v11, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    iget-object v2, v11, Lmyobfuscated/CB/e;->c:Lmyobfuscated/ZA/l;

    iget-wide v2, v2, Lmyobfuscated/ZA/l;->a:D

    div-double/2addr v0, v2

    double-to-float v14, v0

    iget-object v10, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v12, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v10, Lcom/picsart/studio/editor/tools/layers/t;->a:Lmyobfuscated/Au/b;

    check-cast v1, Lmyobfuscated/wk/J;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$1;-><init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/CB/e;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/lX/a;FLmyobfuscated/Gk0/b;)V

    move v2, v14

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v6, v1, v4, v9, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v11, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v3, :cond_4b

    iget-object v4, v3, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v4, :cond_4a

    move-object v11, v3

    goto :goto_3c

    :cond_4a
    const/4 v11, 0x0

    :goto_3c
    if-eqz v11, :cond_4b

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$getItemsLoadingTasks$3$1;-><init>(Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/CB/d;Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/lX/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v6, v1, v4, v9, v3}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_4b
    const/4 v4, 0x0

    :goto_3d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4c

    iput-object v4, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$1:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->L$2:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->F$0:F

    const/4 v3, 0x2

    iput v3, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->label:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/a;->a(Ljava/util/Collection;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4c

    :goto_3e
    return-object v7

    :cond_4c
    :goto_3f
    iget-object v0, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->$editorCanvas:Lmyobfuscated/CB/e;

    iget-object v0, v0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v0, :cond_4f

    iget-object v1, v5, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;->this$0:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/layers/t;->g:Lmyobfuscated/v00/h;

    iget-object v0, v0, Lmyobfuscated/CB/d;->l:Lmyobfuscated/yB/d;

    if-eqz v0, :cond_4d

    iget-object v0, v0, Lmyobfuscated/yB/d;->c:Lmyobfuscated/yB/e;

    iget-object v9, v0, Lmyobfuscated/yB/e;->c:Ljava/lang/String;

    goto :goto_40

    :cond_4d
    const/4 v9, 0x0

    :goto_40
    iget-object v0, v1, Lmyobfuscated/v00/h;->a:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->T1()Lcom/picsart/studio/editor/tools/templates/d;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/studio/editor/tools/templates/d;->B4(Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/templates/d;->P0:Ljava/lang/String;

    if-eqz v1, :cond_4e

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->Y1(Lkotlin/Pair;)V

    :cond_4e
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;->V1()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_4f
    const/16 v111, 0x0

    return-object v111
.end method
