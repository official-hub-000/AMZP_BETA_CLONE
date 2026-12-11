.class final Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;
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
        "Lmyobfuscated/wM/g;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/wM/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.fx.FxEffectParser$generateLayerFilter$2"
    f = "FxEffectParser.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

.field final synthetic $effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

.field final synthetic $fxEffect:Lcom/picsart/picore/effects/FXEffect;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/fx/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/studio/editor/video/fx/a;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;",
            "Lcom/picsart/studio/editor/video/fx/a;",
            "Lcom/picsart/picore/effects/FXEffect;",
            "Lcom/picsart/studio/editor/video/coordinatorNew/i;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->this$0:Lcom/picsart/studio/editor/video/fx/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iput-object p4, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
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

    new-instance v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->this$0:Lcom/picsart/studio/editor/video/fx/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/studio/editor/video/fx/a;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/wM/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lmyobfuscated/Gk0/b;->getContext()Lmyobfuscated/Gk0/h;

    move-result-object v1

    new-instance v2, Lmyobfuscated/wM/g;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "toString(...)"

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lcom/picsart/media/transcoder/model/observable/a;->b()Lmyobfuscated/xM/a;

    move-result-object v6

    invoke-direct {v2, v5, v3, v6}, Lmyobfuscated/wM/g;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xM/a;)V

    new-instance v3, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    iget-object v5, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$effectInfo:Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    const/4 v6, 0x1

    invoke-direct {v3, v5, v6}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;I)V

    iget-object v5, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$coordinator:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectMap()Lmyobfuscated/a20/o;

    move-result-object v7

    invoke-virtual {v5}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "key"

    invoke-static {v5, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "value"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v7, Lmyobfuscated/a20/o;->a:Ljava/util/Map;

    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/picore/effects/FXEffect;

    iget-object v5, v7, Lmyobfuscated/a20/o;->b:Lkotlinx/coroutines/flow/H;

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v5, v6}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v5, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->this$0:Lcom/picsart/studio/editor/video/fx/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->$fxEffect:Lcom/picsart/picore/effects/FXEffect;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-static {v1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    iget-object v8, v2, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    if-eqz v7, :cond_0

    move-object v7, v6

    check-cast v7, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->j()F

    move-result v9

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v10

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->v()F

    move-result v11

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->o()F

    move-result v7

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lmyobfuscated/wM/h;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/wM/h;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->j()Z

    move-result v9

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->o()Z

    move-result v7

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lmyobfuscated/wM/c;

    invoke-direct {v10, v6, v9, v7}, Lmyobfuscated/wM/c;-><init>(Ljava/lang/String;ZZ)V

    invoke-interface {v8, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->j()I

    move-result v9

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v10

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->v()I

    move-result v11

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->o()I

    move-result v7

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v13

    new-instance v12, Lmyobfuscated/wM/h;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/wM/h;-><init>(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v7

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lmyobfuscated/wM/f;

    invoke-direct {v11, v7, v10, v9}, Lmyobfuscated/wM/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, v11, Lmyobfuscated/wM/f;->h:Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    instance-of v7, v6, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v11

    check-cast v6, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object v14

    invoke-virtual {v6}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->j()Landroid/graphics/PointF;

    move-result-object v13

    new-instance v9, Lmyobfuscated/wM/i;

    const/4 v12, 0x0

    invoke-static {v4}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/wM/i;-><init>(Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Value type is not supported!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v1}, Lkotlinx/coroutines/b;->l(Lmyobfuscated/Gk0/h;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;->this$0:Lcom/picsart/studio/editor/video/fx/a;

    iget-object v1, v1, Lcom/picsart/studio/editor/video/fx/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    const-string v4, "filterName"

    iget-object v5, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
