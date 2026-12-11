.class public final Lcom/picsart/studio/editor/tool/miniapp/helper/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final b:Lcom/picsart/studio/editor/main/viewmodel/d;

.field public final c:Lmyobfuscated/Fz/c;

.field public final d:Lmyobfuscated/j00/k;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/studio/editor/main/viewmodel/d;Lmyobfuscated/Fz/c;Lmyobfuscated/j00/k;)V
    .locals 1

    const-string v0, "activityViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayIdsHolder"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c:Lmyobfuscated/Fz/c;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d:Lmyobfuscated/j00/k;

    const-string p1, "LayersStateActionCreator.V3"

    invoke-static {p1}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object p1

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$special$$inlined$inject$default$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->e:Ljava/lang/Object;

    new-instance p1, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$special$$inlined$inject$default$2;

    invoke-direct {p1, p0, p4, p4}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p2, p1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    new-instance v3, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCanvasResultImage$2;

    invoke-direct {v3, v0, p0, v1}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCanvasResultImage$2;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v3, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;

    iget v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    const-string v6, "1.0.0"

    iget-object v7, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/4 v12, 0x2

    const-string v15, "value"

    iget-object v13, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c:Lmyobfuscated/Fz/c;

    iget-object v14, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->b:Lcom/picsart/studio/editor/main/viewmodel/d;

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v10, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/lM/c;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/lM/c;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uz/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/uz/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Bitmap;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/lM/c;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uz/b;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/uz/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->I$0:I

    iget-object v7, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    check-cast v11, Landroid/graphics/Bitmap;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/lM/c;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/uz/b;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/uz/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v8, v4

    move-object v4, v7

    move-object v7, v10

    move-object v9, v11

    move-object v10, v12

    goto/16 :goto_5

    :cond_4
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/lM/c;

    iget-object v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uz/b;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/uz/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v24, v8

    move-object/from16 v23, v9

    goto/16 :goto_4

    :cond_5
    iget-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uz/b;

    iget-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/uz/i;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v8

    sget-object v9, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v9, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v10, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$2;

    invoke-direct {v10, v0, v5}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/Gk0/b;)V

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    iput v11, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    invoke-static {v9, v10, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object v9, v8

    move-object v8, v4

    move-object v4, v9

    move-object v9, v1

    :goto_2
    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    if-eqz v9, :cond_17

    if-eqz v8, :cond_17

    if-nez v4, :cond_8

    goto/16 :goto_d

    :cond_8
    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    move-object v11, v1

    goto :goto_3

    :cond_9
    move-object v11, v5

    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->f:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    invoke-virtual {v10, v2}, Lcom/picsart/editor/domain/interactor/settings/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_a

    goto/16 :goto_9

    :cond_a
    move-object v12, v4

    move-object v4, v1

    move-object v1, v10

    goto/16 :goto_1

    :goto_4
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->D0()Landroid/graphics/Bitmap;

    move-result-object v20

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lmyobfuscated/t00/a;

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v12}, Lcom/picsart/editor/component/drawing/ToolView;->getCanvasWidth()F

    move-result v8

    div-float v21, v1, v8

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->n3()Lmyobfuscated/Oy/a;

    move-result-object v25

    sget-object v22, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->FREE_STYLE:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-interface/range {v19 .. v25}, Lmyobfuscated/t00/a;->a(Landroid/graphics/Bitmap;FLcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Oy/a;)Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v1

    move-object/from16 v9, v23

    if-eqz v1, :cond_e

    invoke-virtual {v14}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-nez v7, :cond_b

    const-string v7, ""

    :cond_b
    iput-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->I$0:I

    const/4 v10, 0x3

    iput v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    invoke-virtual {v1, v7, v2}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_c

    goto :goto_9

    :cond_c
    move-object v7, v1

    move-object v10, v9

    move-object v9, v4

    move-object v4, v7

    :goto_5
    iput-object v10, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->I$0:I

    const/4 v1, 0x4

    iput v1, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    invoke-virtual {v4, v2}, Lcom/picsart/editor/domain/entity/history/a;->H0(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_9

    :cond_d
    :goto_6
    invoke-virtual {v4, v5, v5}, Lcom/picsart/editor/domain/entity/history/a;->e(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/FA/i;)V

    move-object v4, v9

    move-object v9, v10

    goto :goto_7

    :cond_e
    move-object v7, v5

    :goto_7
    if-eqz v7, :cond_f

    iget-object v1, v7, Lcom/picsart/editor/domain/entity/history/a;->p:Lmyobfuscated/lM/P;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    goto :goto_8

    :cond_f
    move-object v1, v5

    :goto_8
    if-eqz v1, :cond_11

    iput-object v9, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$4:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$5:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->L$7:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v2, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$getCurrentContext$1;->label:I

    new-instance v7, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;

    invoke-direct {v7, v0, v1, v5}, Lcom/picsart/studio/editor/tool/miniapp/helper/MiniAppEditorProviderImpl$withStableStructuralIds$2;-><init>(Lcom/picsart/studio/editor/tool/miniapp/helper/a;Lmyobfuscated/lM/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_10

    :goto_9
    return-object v3

    :cond_10
    move-object v3, v4

    move-object v2, v9

    :goto_a
    check-cast v1, Lmyobfuscated/lM/c;

    move-object/from16 v23, v2

    move-object v4, v3

    goto :goto_b

    :cond_11
    move-object v1, v5

    move-object/from16 v23, v9

    :goto_b
    if-eqz v1, :cond_12

    new-instance v2, Lmyobfuscated/lM/j;

    sget-object v3, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v3}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3, v6}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, Lmyobfuscated/lM/P;

    invoke-direct {v6, v2, v1, v3}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    const/16 v2, 0xc

    invoke-static {v6, v1, v5, v2}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object v5

    :cond_12
    move-object/from16 v9, v23

    goto :goto_c

    :cond_13
    move-object/from16 v9, v23

    const/16 v2, 0xc

    if-eqz v11, :cond_14

    new-instance v1, Lmyobfuscated/lM/P;

    new-instance v3, Lmyobfuscated/lM/j;

    sget-object v7, Lmyobfuscated/oM/X;->Companion:Lmyobfuscated/oM/W;

    invoke-static {v7}, Lmyobfuscated/WS/b;->R(Lmyobfuscated/oM/W;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v3, v7, v6}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v1, v3, v11, v6}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;)V

    invoke-static {v1, v11, v5, v2}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object v5

    :cond_14
    :goto_c
    if-nez v5, :cond_15

    sget-object v16, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v1, v13, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v13, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/oM/K;

    const-wide/16 v5, 0x0

    invoke-direct {v3, v5, v6, v5, v6}, Lmyobfuscated/oM/K;-><init>(DD)V

    const/16 v17, 0x0

    const/16 v21, 0x1

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v21}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v5

    :cond_15
    iget-object v1, v9, Lmyobfuscated/uz/i;->t:Lcom/picsart/editor/addobjects/core/items/Item;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    if-eqz v1, :cond_16

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    new-instance v1, Lmyobfuscated/XJ/g;

    invoke-direct {v1, v5, v4}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    return-object v1

    :cond_17
    :goto_d
    new-instance v1, Lmyobfuscated/XJ/g;

    sget-object v2, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    iget-object v5, v13, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v5, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v13, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v6, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/oM/K;

    const-wide/16 v7, 0x0

    invoke-direct {v4, v7, v8, v7, v8}, Lmyobfuscated/oM/K;-><init>(DD)V

    const/4 v3, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lmyobfuscated/WS/b;->z(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;I)Lmyobfuscated/lM/P;

    move-result-object v2

    invoke-direct {v1, v2, v12}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;I)V

    return-object v1
.end method

.method public final c()Lmyobfuscated/uz/b;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    :try_start_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/x;->s0:Lmyobfuscated/uz/b;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    check-cast v0, Lmyobfuscated/uz/b;

    return-object v0
.end method

.method public final d()Lcom/picsart/editor/component/drawing/ToolView;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
