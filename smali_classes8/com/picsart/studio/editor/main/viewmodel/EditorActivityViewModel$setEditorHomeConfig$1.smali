.class final Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;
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
    c = "com.picsart.studio.editor.main.viewmodel.EditorActivityViewModel$setEditorHomeConfig$1"
    f = "EditorActivityViewModel.kt"
    l = {
        0x22d,
        0x227,
        0x232,
        0x234,
        0x23c,
        0x237
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $bundle:Landroid/os/Bundle;

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isLimitedToolsEnabled:Z

.field final synthetic $isLimitedToolsFlagEnabled:Z

.field final synthetic $isProUser:Z

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field Z$0:Z

.field Z$1:Z

.field Z$2:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/main/viewmodel/d;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Context;ZZLandroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/main/viewmodel/d;",
            "Landroid/content/Context;",
            "ZZ",
            "Landroid/os/Bundle;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iput-object p2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$context:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsFlagEnabled:Z

    iput-boolean p4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsEnabled:Z

    iput-object p5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$bundle:Landroid/os/Bundle;

    iput-boolean p6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isProUser:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 8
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

    new-instance v0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v2, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$context:Landroid/content/Context;

    iget-boolean v3, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsFlagEnabled:Z

    iget-boolean v4, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsEnabled:Z

    iget-object v5, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$bundle:Landroid/os/Bundle;

    iget-boolean v6, p0, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isProUser:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;-><init>(Lcom/picsart/studio/editor/main/viewmodel/d;Landroid/content/Context;ZZLandroid/os/Bundle;ZLmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p0

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    iget-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_1
    iget v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$1:I

    iget v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    iget-object v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/r;

    iget-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/sP/b;

    iget-object v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    iget-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, v5

    move-object v15, v13

    move-object v5, v3

    move-object/from16 v3, p1

    goto/16 :goto_6

    :pswitch_2
    iget v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    iget-boolean v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$1:Z

    iget-boolean v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$0:Z

    iget-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/r;

    iget-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    check-cast v12, Landroid/os/Bundle;

    iget-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v15, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v9, v1

    move v1, v0

    move v0, v3

    move v3, v9

    move-object v9, v6

    move-object v6, v4

    move-object v4, v13

    move-object v13, v5

    move-object v5, v9

    move-object/from16 v9, p1

    goto/16 :goto_4

    :pswitch_3
    iget v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    iget-boolean v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$2:Z

    iget-boolean v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$1:Z

    iget-boolean v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$0:Z

    iget-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/r;

    iget-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    iget-object v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    check-cast v6, Landroid/os/Bundle;

    iget-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v14, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/workspaces/impl/a;

    iget-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bT/a;

    iget-object v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/gl0/r;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object v2, v1

    move-object v1, v12

    move-object v12, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v1, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->S0:Lkotlinx/coroutines/flow/L;

    iget-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$context:Landroid/content/Context;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->n:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v4, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->w:Lmyobfuscated/bT/a;

    iget-object v5, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->E:Lcom/picsart/workspaces/impl/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->x:Lmyobfuscated/uP/b;

    iput-object v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    iput v10, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    check-cast v0, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v0, v7}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto/16 :goto_8

    :cond_0
    move-object v12, v1

    move-object v1, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v5

    :goto_0
    check-cast v0, Lmyobfuscated/uP/c;

    iget-boolean v0, v0, Lmyobfuscated/uP/c;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-object v6, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->I:Lcom/picsart/subscription/r;

    iget-object v5, v5, Lcom/picsart/studio/editor/main/viewmodel/d;->H:Lmyobfuscated/G70/a;

    iput-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    move-object/from16 v17, v4

    move-object v4, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v6

    move-object v6, v5

    move-object/from16 v5, v17

    invoke-static/range {v0 .. v7}, Lcom/picsart/studio/editor/home/a;->a(Landroid/content/Context;Ljava/lang/Boolean;Lmyobfuscated/bT/a;Lcom/picsart/workspaces/impl/a;Ljava/lang/Boolean;Lcom/picsart/subscription/r;Lmyobfuscated/G70/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    goto/16 :goto_8

    :cond_1
    :goto_1
    move-object v5, v0

    check-cast v5, Lcom/picsart/studio/editor/home/EditorHomeConfig;

    if-eqz v5, :cond_c

    iget-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->this$0:Lcom/picsart/studio/editor/main/viewmodel/d;

    iget-boolean v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsFlagEnabled:Z

    iget-boolean v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isLimitedToolsEnabled:Z

    iget-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$context:Landroid/content/Context;

    iget-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$bundle:Landroid/os/Bundle;

    iget-boolean v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->$isProUser:Z

    iput-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    iput-boolean v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$0:Z

    iput-boolean v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$1:Z

    iput-boolean v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$2:Z

    iput v9, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    const/4 v13, 0x3

    iput v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    invoke-static {v0, v5, v7}, Lcom/picsart/studio/editor/main/viewmodel/d;->s4(Lcom/picsart/studio/editor/main/viewmodel/d;Lcom/picsart/studio/editor/home/EditorHomeConfig;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_2

    goto/16 :goto_8

    :cond_2
    move-object v14, v3

    move v3, v1

    move v1, v6

    move-object v6, v4

    move-object v4, v12

    move-object v12, v14

    move-object v14, v0

    move-object v15, v5

    move v0, v9

    :goto_2
    check-cast v13, Ljava/util/Map;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->i()[Lcom/picsart/studio/editor/home/Tool;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto :goto_3

    :cond_3
    move-object/from16 v16, v11

    :goto_3
    if-nez v16, :cond_4

    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_4
    move-object/from16 v9, v16

    iput-object v15, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$6:Ljava/lang/Object;

    iput-boolean v3, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$0:Z

    iput-boolean v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$1:Z

    iput-boolean v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->Z$2:Z

    iput v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    const/4 v10, 0x4

    iput v10, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    invoke-static {v14, v9, v7}, Lcom/picsart/studio/editor/main/viewmodel/d;->r4(Lcom/picsart/studio/editor/main/viewmodel/d;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_5

    goto/16 :goto_8

    :cond_5
    move/from16 v17, v1

    move v1, v0

    move v0, v3

    move/from16 v3, v17

    move-object/from16 v17, v6

    move-object v6, v4

    move-object v4, v12

    move-object/from16 v12, v17

    :goto_4
    check-cast v9, Ljava/util/Set;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    if-nez v12, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    iget-object v2, v14, Lcom/picsart/studio/editor/main/viewmodel/d;->D:Lmyobfuscated/sP/b;

    iget-object v3, v14, Lcom/picsart/studio/editor/main/viewmodel/d;->x:Lmyobfuscated/uP/b;

    iput-object v15, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v2, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$6:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$7:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    iput v0, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$1:I

    const/4 v10, 0x5

    iput v10, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    check-cast v3, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v3, v7}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_7

    goto :goto_8

    :cond_7
    move-object v12, v9

    move-object v9, v6

    move-object v6, v12

    move-object v12, v13

    :goto_6
    if-eqz v0, :cond_8

    move-object v0, v3

    move-object v3, v2

    const/4 v2, 0x1

    goto :goto_7

    :cond_8
    move-object v0, v3

    move-object v3, v2

    const/4 v2, 0x0

    :goto_7
    check-cast v0, Lmyobfuscated/uP/c;

    move-object v10, v4

    move-object v4, v0

    move-object v0, v5

    new-instance v5, Lmyobfuscated/LX/c;

    const/4 v13, 0x0

    invoke-direct {v5, v13, v12}, Lmyobfuscated/LX/c;-><init>(ILjava/util/Map;)V

    iput-object v15, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$3:Ljava/lang/Object;

    iput-object v9, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->L$7:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v7, Lcom/picsart/studio/editor/main/viewmodel/EditorActivityViewModel$setEditorHomeConfig$1;->label:I

    move-object v1, v10

    invoke-virtual/range {v0 .. v7}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->o(Landroid/content/Context;ZLmyobfuscated/sP/b;Lmyobfuscated/uP/c;Lmyobfuscated/LX/c;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    :goto_8
    return-object v8

    :cond_9
    move-object v0, v9

    move-object v1, v15

    :goto_9
    move-object v12, v0

    move-object v11, v1

    goto :goto_c

    :cond_a
    if-nez v12, :cond_b

    const/4 v2, 0x1

    :goto_a
    move-object v1, v4

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    goto :goto_a

    :goto_b
    new-instance v4, Lmyobfuscated/LX/c;

    const/4 v0, 0x1

    invoke-direct {v4, v0, v13}, Lmyobfuscated/LX/c;-><init>(ILjava/util/Map;)V

    move-object v0, v5

    move-object v5, v9

    invoke-virtual/range {v0 .. v5}, Lcom/picsart/studio/editor/home/EditorHomeConfig;->v(Landroid/content/Context;ZZLmyobfuscated/LX/c;Ljava/util/Set;)V

    move-object v12, v6

    move-object v11, v15

    :cond_c
    :goto_c
    check-cast v12, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v12, v11}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
