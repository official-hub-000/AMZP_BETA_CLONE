.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
        "itemsHelper",
        "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
        "backgroundFragment",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$restoreState$1$1"
    f = "LayersFragment.kt"
    l = {
        0x878,
        0x88d,
        0x88e,
        0x88f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $action:Lcom/picsart/editor/domain/entity/history/a;

.field final synthetic $restoreViewState:Z

.field final synthetic $savedInstanceState:Landroid/os/Bundle;

.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;ZLandroid/os/Bundle;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lcom/picsart/editor/domain/entity/history/a;",
            "Z",
            "Landroid/os/Bundle;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$restoreViewState:Z

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$savedInstanceState:Landroid/os/Bundle;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;",
            "Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$restoreViewState:Z

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$savedInstanceState:Landroid/os/Bundle;

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;ZLandroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    check-cast p2, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    check-cast p3, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->invoke(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->label:I

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v13, :cond_3

    if-eq v2, v12, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v15, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->p:Lcom/picsart/editor/component/drawing/ToolView;

    move-object v3, v2

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;

    move-object v4, v3

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    move-object v7, v4

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    move-object v8, v7

    iget-boolean v7, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$restoreViewState:Z

    move-object v9, v8

    iget-object v8, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$savedInstanceState:Landroid/os/Bundle;

    move-object/from16 v16, v9

    const/4 v9, 0x0

    move-object/from16 v10, v16

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;ZLandroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    iput v13, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->label:I

    invoke-static {v15, v10, v2, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->a3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/component/drawing/ToolView;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_0
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-boolean v3, v2, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v3, :cond_8

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    iput v12, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->label:I

    invoke-static {v2, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->b3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_1
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->label:I

    invoke-static {v2, v3, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->d3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->label:I

    invoke-static {v2, v3, v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->e3(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/domain/entity/history/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->$action:Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "actionId"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->u:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_9

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    :cond_9
    check-cast v2, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iput-object v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$restoreState$1$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lmyobfuscated/uz/b;->S()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :cond_a
    invoke-static {v14}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    iput-boolean v2, v1, Lcom/picsart/studio/editor/tools/layers/analytics/a;->y:Z

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
