.class final Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lmyobfuscated/uz/i;",
        "itemTool",
        "Lmyobfuscated/uz/b;",
        "gridTool",
        "",
        "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
        "<anonymous>",
        "(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersViewModel$restoreState$2"
    f = "LayersViewModel.kt"
    l = {
        0x1e1,
        0x1e9,
        0x1ee,
        0x1f0,
        0x1fa,
        0x1ff,
        0x212,
        0x21b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

.field final synthetic $itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

.field final synthetic $landingPage:Lcom/picsart/editor/base/EditorLandingPage;

.field final synthetic $layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

.field final synthetic $restoreViewState:Z

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field final synthetic $toolView:Lcom/picsart/editor/component/drawing/ToolView;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/x;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lcom/picsart/studio/editor/tools/layers/analytics/a;Landroid/os/Bundle;ZLcom/picsart/editor/base/EditorLandingPage;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/x;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Lcom/picsart/editor/component/drawing/ToolView;",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Lcom/picsart/studio/editor/tools/layers/analytics/a;",
            "Landroid/os/Bundle;",
            "Z",
            "Lcom/picsart/editor/base/EditorLandingPage;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iput-object p7, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$savedInstanceState:Landroid/os/Bundle;

    iput-boolean p8, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$restoreViewState:Z

    iput-object p9, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$landingPage:Lcom/picsart/editor/base/EditorLandingPage;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/uz/i;

    check-cast p2, Lmyobfuscated/uz/b;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->invoke(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/uz/i;",
            "Lmyobfuscated/uz/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lcom/picsart/editor/addobjects/core/items/text/TextItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    iget-object v6, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v7, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$savedInstanceState:Landroid/os/Bundle;

    iget-boolean v8, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$restoreViewState:Z

    iget-object v9, p0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$landingPage:Lcom/picsart/editor/base/EditorLandingPage;

    move-object v10, p3

    invoke-direct/range {v0 .. v10}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;-><init>(Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lcom/picsart/studio/editor/tools/layers/analytics/a;Landroid/os/Bundle;ZLcom/picsart/editor/base/EditorLandingPage;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/uz/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/uz/b;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/history/action/a;

    goto :goto_1

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uz/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uz/i;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Au/b;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/studio/editor/history/action/a;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v2, p1

    :goto_0
    move-object/from16 v16, v8

    move-object v15, v9

    goto/16 :goto_9

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :goto_1
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/uz/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uz/i;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v9, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Au/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v2, p1

    :goto_2
    move-object/from16 v16, v8

    move-object v15, v9

    goto/16 :goto_4

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iput-boolean v3, v2, Lcom/picsart/studio/editor/tools/layers/x;->Z:Z

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v7, v6, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    if-nez v7, :cond_0

    iget-object v7, v2, Lcom/picsart/studio/editor/tools/layers/x;->n:Lmyobfuscated/sA/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v2, v8}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/picsart/editor/domain/entity/history/a;->f:Ljava/lang/String;

    :cond_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->B()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    instance-of v6, v2, Lmyobfuscated/FA/j;

    if-nez v6, :cond_2

    instance-of v2, v2, Lmyobfuscated/iX/v;

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->k:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/x;->d:Lmyobfuscated/Au/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->h0:Lcom/picsart/editor/item/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    const/4 v7, 0x2

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto :goto_2

    :goto_4
    move-object/from16 v20, v2

    check-cast v20, Lmyobfuscated/j00/M;

    new-instance v2, Lmyobfuscated/v00/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {v2, v6}, Lmyobfuscated/v00/h;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/layers/x;->y:Lcom/facebook/soloader/r;

    new-instance v14, Lcom/picsart/studio/editor/tools/layers/t;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v14 .. v23}, Lcom/picsart/studio/editor/tools/layers/t;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/j00/M;Lmyobfuscated/v00/h;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lcom/facebook/soloader/r;)V

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v23

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v10}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    move-result-object v15

    if-eqz v15, :cond_4

    iget-object v15, v15, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v9, v9, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/z00/a;

    invoke-virtual {v9, v8, v7, v6}, Lmyobfuscated/z00/a;->a(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V

    invoke-virtual {v2, v12}, Lmyobfuscated/v00/h;->c(I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;

    invoke-direct {v2, v10, v15, v14, v13}, Lcom/picsart/studio/editor/tools/layers/LayersStateV3Loader$load$2;-><init>(Lcom/picsart/editor/domain/entity/history/a;Lmyobfuscated/CB/e;Lcom/picsart/studio/editor/tools/layers/t;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_5

    :cond_4
    move-object v2, v11

    :goto_5
    if-ne v2, v1, :cond_d

    goto/16 :goto_11

    :cond_5
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->m:Lmyobfuscated/k00/a;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-interface {v2, v6, v0}, Lmyobfuscated/k00/a;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_11

    :cond_6
    :goto_6
    move-object v10, v2

    check-cast v10, Lcom/picsart/studio/editor/history/action/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v8, v6, Lcom/picsart/studio/editor/history/action/a;

    const-string v9, "actionId"

    if-nez v8, :cond_8

    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/lX/l;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lmyobfuscated/lX/l;->e()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->w:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_7

    invoke-interface {v15, v14, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_7
    move-object/from16 v8, v16

    :goto_7
    check-cast v8, Ljava/lang/String;

    :cond_8
    invoke-virtual {v6}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->v:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->t4(Lkotlin/Pair;)V

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->c:Ljava/lang/String;

    invoke-virtual {v7, v2, v8}, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s4(Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    instance-of v2, v6, Lcom/picsart/studio/editor/history/action/i;

    if-eqz v2, :cond_b

    iget-object v2, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v10}, Lcom/picsart/studio/editor/history/action/a;->o1()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/lX/l;

    if-eqz v2, :cond_b

    iget-object v6, v7, Lcom/picsart/studio/editor/tools/layers/analytics/a;->p:Ljava/lang/String;

    invoke-virtual {v2, v6}, Lmyobfuscated/lX/l;->r(Ljava/lang/String;)V

    :cond_b
    :goto_8
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v9, v2, Lcom/picsart/studio/editor/tools/layers/x;->d:Lmyobfuscated/Au/b;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->h0:Lcom/picsart/editor/item/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$7:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v2, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    goto/16 :goto_0

    :goto_9
    move-object/from16 v20, v2

    check-cast v20, Lmyobfuscated/j00/M;

    new-instance v2, Lmyobfuscated/v00/h;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$backgroundFragment:Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    invoke-direct {v2, v6}, Lmyobfuscated/v00/h;-><init>(Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v7, v7, Lcom/picsart/studio/editor/tools/layers/x;->x:Lmyobfuscated/g20/b;

    new-instance v14, Lcom/picsart/studio/editor/tools/layers/s;

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v14 .. v23}, Lcom/picsart/studio/editor/tools/layers/s;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lmyobfuscated/j00/M;Lmyobfuscated/v00/h;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/g20/b;)V

    move-object/from16 v8, v16

    move-object/from16 v7, v17

    move-object/from16 v6, v18

    move-object/from16 v9, v23

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$7:Ljava/lang/Object;

    const/4 v15, 0x6

    iput v15, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    iget-object v9, v9, Lmyobfuscated/g20/b;->e:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/z00/a;

    invoke-virtual {v9, v8, v7, v6}, Lmyobfuscated/z00/a;->a(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;)V

    invoke-virtual {v2, v12}, Lmyobfuscated/v00/h;->c(I)V

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;

    invoke-direct {v2, v10, v14, v13}, Lcom/picsart/studio/editor/tools/layers/LayersStateLoader$load$2;-><init>(Lcom/picsart/studio/editor/history/action/a;Lcom/picsart/studio/editor/tools/layers/s;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_11

    :cond_d
    :goto_a
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$savedInstanceState:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BUNDLE_ADJUST_MODE_ITEM"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v4, Lmyobfuscated/uz/i;->C:Z

    const-string v6, "BUNDLE_RULER_TOOL"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/picsart/editor/addobjects/core/RulerTool;

    iput-object v6, v4, Lmyobfuscated/uz/i;->B:Lcom/picsart/editor/addobjects/core/RulerTool;

    iget-object v6, v4, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v8, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/items/Item;->F1(Landroid/os/Bundle;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "BUNDLE_BORDER_WIDTH"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lmyobfuscated/uz/b;->Q:F

    const-string v6, "BUNDLE_BORDER_WIDTH_VALUE"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/uz/b;->a0(F)V

    const-string v6, "BUNDLE_THICKNESS_VALUE"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/uz/b;->f0(F)V

    const-string v6, "BUNDLE_THICKNESS"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lmyobfuscated/uz/b;->R:F

    const-string v6, "BUNDLE_CORNER_RADIUS_PERCENT"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/uz/b;->b0(F)V

    const-string v6, "BUNDLE_CONTROLS_VISIBLE"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/uz/b;->X:Z

    const-string v6, "BUNDLE_ADJUST_MODE_GRID"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v5, Lmyobfuscated/uz/b;->v:Z

    const-string v6, "BUNDLE_SAVED_ACTIVE_CELL_INDEX"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lmyobfuscated/uz/b;->I:I

    const-string v6, "BUNDLE_PRE_SELECTED_CELL_INDEX"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lmyobfuscated/uz/b;->G:I

    const-string v6, "BUNDLE_ACTIVE_CELL_INDEX"

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v5, Lmyobfuscated/uz/b;->H:I

    iget-object v6, v5, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v8, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->F1(Landroid/os/Bundle;)V

    goto :goto_c

    :cond_11
    const-string v6, "BUNDLE_VISIBLE"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v6

    if-ne v6, v3, :cond_12

    move v6, v3

    goto :goto_d

    :cond_12
    move v6, v12

    :goto_d
    iput-boolean v6, v5, Lmyobfuscated/uz/b;->V:Z

    const-string v6, "BUNDLE_LOCKED"

    invoke-virtual {v2, v6}, Landroid/os/Bundle;->getByte(Ljava/lang/String;)B

    move-result v2

    if-ne v2, v3, :cond_13

    goto :goto_e

    :cond_13
    move v3, v12

    :goto_e
    iput-boolean v3, v5, Lmyobfuscated/uz/b;->W:Z

    :cond_14
    iget-boolean v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$restoreViewState:Z

    if-eqz v2, :cond_15

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/u;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$toolView:Lcom/picsart/editor/component/drawing/ToolView;

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$itemsHelper:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$layersAnalyticsViewModel:Lcom/picsart/studio/editor/tools/layers/analytics/a;

    iget-object v9, v7, Lcom/picsart/studio/editor/tools/layers/x;->l:Lmyobfuscated/MB/a;

    iget-object v10, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$landingPage:Lcom/picsart/editor/base/EditorLandingPage;

    invoke-direct/range {v2 .. v10}, Lcom/picsart/studio/editor/tools/layers/u;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/uz/i;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/layers/x;Lcom/picsart/studio/editor/tools/layers/analytics/a;Lmyobfuscated/MB/a;Lcom/picsart/editor/base/EditorLandingPage;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v2, v3, v0}, Lcom/picsart/studio/editor/tools/layers/u;->a(Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_11

    :cond_15
    :goto_f
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iput-boolean v12, v2, Lcom/picsart/studio/editor/tools/layers/x;->Z:Z

    invoke-virtual {v4}, Lmyobfuscated/uz/i;->V()V

    iget-object v2, v5, Lmyobfuscated/uz/b;->d0:Lmyobfuscated/lX/c;

    if-eqz v2, :cond_16

    goto :goto_10

    :cond_16
    move-object v5, v13

    :goto_10
    if-eqz v5, :cond_17

    iget-object v2, v5, Lmyobfuscated/uz/b;->c0:Lmyobfuscated/yy/a;

    if-eqz v2, :cond_17

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-direct {v3}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;-><init>()V

    invoke-interface {v2, v3}, Lmyobfuscated/yy/a;->c(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V

    :cond_17
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->this$0:Lcom/picsart/studio/editor/tools/layers/x;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/x;->S:Lkotlinx/coroutines/flow/L;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->L$2:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, Lcom/picsart/studio/editor/tools/layers/LayersViewModel$restoreState$2;->label:I

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v11, v1, :cond_18

    :goto_11
    return-object v1

    :cond_18
    :goto_12
    iget-object v1, v4, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v4, :cond_19

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v3, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->l1:F

    goto :goto_14

    :cond_1b
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
