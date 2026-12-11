.class final Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;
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
    c = "com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment$launchMiniApp$1"
    f = "EditorMiniAppToolFragment.kt"
    l = {
        0xa4,
        0xae,
        0x10a,
        0x115,
        0x119
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

.field I$0:I

.field I$1:I

.field I$2:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;",
            "Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->$config:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->$config:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    sget-object v12, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v13, 0x1

    const-string v14, "toString(...)"

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_4

    if-eq v1, v11, :cond_3

    if-eq v1, v10, :cond_2

    if-eq v1, v9, :cond_1

    if-ne v1, v8, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v7

    move-object/from16 v29, v12

    goto/16 :goto_10

    :cond_2
    iget v1, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$10:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$9:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/lM/P;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v2, v1

    move-object v1, v7

    move-object/from16 v29, v12

    move/from16 v17, v15

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    move v2, v1

    move-object v1, v7

    :goto_0
    move-object/from16 v29, v12

    move/from16 v17, v15

    goto/16 :goto_e

    :cond_3
    iget v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$1:I

    iget v1, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    iget-object v3, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v3, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/dl0/A;

    iget-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    iget-object v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v6

    move-object v9, v8

    const/4 v8, 0x0

    move-object v6, v4

    move-object v4, v3

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move-object v3, v2

    move-object v4, v8

    move-object/from16 v29, v12

    move/from16 v17, v15

    move v2, v1

    move-object v1, v7

    goto/16 :goto_e

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x0

    :cond_5
    move-object v4, v0

    goto :goto_2

    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oK/s;

    iget-object v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->$config:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    move-object v3, v1

    iget-object v1, v2, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->a:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->c:Ljava/lang/String;

    iput-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    iput v13, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    move-object v0, v3

    const-wide/16 v3, 0x0

    const/16 v6, 0x7c

    const/4 v8, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :goto_1
    move-object v1, v7

    goto/16 :goto_12

    :goto_2
    iget-object v3, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v6, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->$config:Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    invoke-static {v4}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object v0, v4

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-nez v1, :cond_7

    :goto_3
    move-object/from16 v29, v12

    goto/16 :goto_13

    :cond_7
    :try_start_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->l0:Landroid/graphics/Bitmap;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    if-eqz v2, :cond_9

    :try_start_3
    iget-object v9, v6, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->d:Lcom/picsart/editor/base/ToolType;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    iput v15, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$1:I

    iput v15, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$2:I

    iput v11, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    invoke-static {v3, v2, v9, v5}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->P1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-ne v2, v7, :cond_8

    goto :goto_1

    :cond_8
    move-object v9, v4

    move-object/from16 v16, v6

    move-object v6, v0

    move-object v4, v1

    move v0, v15

    move v1, v0

    :goto_4
    :try_start_4
    check-cast v2, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move/from16 v17, v1

    move v1, v0

    move-object v0, v6

    move-object v6, v3

    move-object v3, v2

    move/from16 v2, v17

    move-object/from16 v17, v16

    move/from16 v16, v11

    move-object/from16 v11, v17

    move/from16 v17, v15

    goto :goto_5

    :catchall_2
    move-exception v0

    move v2, v1

    move-object v1, v7

    move-object v4, v9

    goto/16 :goto_0

    :catchall_3
    move-exception v0

    move-object v1, v7

    move-object/from16 v29, v12

    move v2, v15

    move/from16 v17, v2

    goto/16 :goto_e

    :cond_9
    move-object v9, v4

    move/from16 v16, v11

    move v2, v15

    move/from16 v17, v2

    move-object v4, v1

    move-object v11, v6

    move/from16 v1, v17

    move-object v6, v3

    move-object v3, v8

    :goto_5
    :try_start_5
    iget-object v15, v6, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    check-cast v15, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v15, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_9

    const-string v10, "value"

    if-eqz v15, :cond_a

    :try_start_6
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    sget-object v19, Lmyobfuscated/nM/b0;->Companion:Lmyobfuscated/nM/X;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    move-object/from16 v29, v12

    :try_start_7
    iget-object v12, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    invoke-static {v12, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v30, Lmyobfuscated/nM/a0;->Companion:Lmyobfuscated/nM/Z;

    new-instance v10, Lmyobfuscated/uM/v;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v20

    move-object/from16 v21, v12

    invoke-virtual/range {v20 .. v20}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, v13

    iget-object v13, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->b:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    move-object/from16 v41, v7

    :try_start_8
    iget v7, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->c:I

    move/from16 v42, v1

    iget v1, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->d:I

    invoke-direct {v10, v12, v13, v7, v1}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    iget-wide v12, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->f:D

    move-wide/from16 v34, v12

    iget-wide v12, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->e:D

    move-wide/from16 v32, v12

    iget-wide v12, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->g:D

    move-wide/from16 v36, v12

    iget-wide v12, v15, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->h:D

    move-object/from16 v31, v10

    move-wide/from16 v38, v12

    invoke-static/range {v30 .. v39}, Lmyobfuscated/nM/Z;->a(Lmyobfuscated/nM/Z;Lmyobfuscated/uM/v;DDDD)Lmyobfuscated/nM/a0;

    move-result-object v25

    const-string v22, "VIDEO"

    const-string v26, "VIDEO"

    sget-object v1, Lmyobfuscated/qu/a;->a:Lmyobfuscated/tl0/y;

    sget-object v7, Lmyobfuscated/qu/a;->i:Lmyobfuscated/n9/v;

    const-string v10, "system.video"

    invoke-virtual {v7, v10}, Lmyobfuscated/n9/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, Lmyobfuscated/nM/H;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "meta"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v20, Lmyobfuscated/nM/b0;

    const/16 v28, 0x0

    const/16 v24, 0x0

    move-object/from16 v23, v1

    invoke-direct/range {v20 .. v28}, Lmyobfuscated/nM/b0;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/a0;Ljava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/nM/y;)V

    move-object/from16 v1, v20

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    move-object/from16 v12, v29

    move-object/from16 v13, v40

    move-object/from16 v7, v41

    move/from16 v1, v42

    const/16 v10, 0xa

    goto/16 :goto_6

    :catchall_4
    move-exception v0

    :goto_7
    move-object v3, v6

    move-object v4, v9

    move-object/from16 v1, v41

    goto/16 :goto_e

    :catchall_5
    move-exception v0

    move-object/from16 v41, v7

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object/from16 v41, v7

    move-object/from16 v29, v12

    goto :goto_7

    :cond_a
    move/from16 v42, v1

    move-object/from16 v41, v7

    move-object/from16 v29, v12

    :try_start_9
    iget-object v1, v6, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->m0:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v12, :cond_c

    :try_start_a
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    iget-boolean v13, v13, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->i:Z

    if-eqz v13, :cond_b

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_8

    :cond_c
    :try_start_b
    new-instance v1, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v7, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    if-eqz v12, :cond_d

    :try_start_c
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;

    iget-object v12, v12, Lcom/picsart/studio/editor/miniapp/MiniAppVideoSource;->a:Ljava/lang/String;

    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_9

    :cond_d
    :try_start_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    if-nez v7, :cond_e

    :try_start_e
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/nM/b0;

    iget-object v7, v7, Lmyobfuscated/nM/b0;->e:Lmyobfuscated/nM/a0;

    iget-object v7, v7, Lmyobfuscated/nM/a0;->n:Lmyobfuscated/tM/c;

    iget-object v7, v7, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uM/v;

    sget-object v12, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->Q1()Lmyobfuscated/Fz/c;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Fz/c;->b:Ljava/lang/String;

    invoke-static {v13, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->Q1()Lmyobfuscated/Fz/c;

    move-result-object v14

    iget-object v14, v14, Lmyobfuscated/Fz/c;->c:Ljava/lang/String;

    invoke-static {v14, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/oM/K;

    iget v15, v7, Lmyobfuscated/uM/v;->c:I

    iget v7, v7, Lmyobfuscated/uM/v;->d:I

    invoke-direct {v10, v15, v7}, Lmyobfuscated/oM/K;-><init>(II)V

    invoke-static {v12, v8, v10, v13, v14}, Lmyobfuscated/WS/b;->y(Lmyobfuscated/lM/g;Ljava/util/List;Lmyobfuscated/oM/K;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v7
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    goto :goto_a

    :cond_e
    :try_start_f
    iget-object v7, v6, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->l0:Landroid/graphics/Bitmap;

    invoke-static {v6, v7, v3, v4}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->O1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/wB/a;

    move-result-object v7

    new-instance v10, Lmyobfuscated/lM/j;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "3.0.0"

    invoke-direct {v10, v12, v13}, Lmyobfuscated/lM/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v12}, Lmyobfuscated/id/b;->w(Lmyobfuscated/wB/a;Lmyobfuscated/lM/j;Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object v7

    :goto_a
    new-instance v10, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v10, v0}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v0, Lcom/picsart/jedi/api/launcher/Location;

    invoke-static {v6, v11}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->N1(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;)Ljava/util/Map;

    move-result-object v12

    invoke-direct {v0, v12}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v0, v10, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v0, Lmyobfuscated/XJ/g;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    if-nez v8, :cond_f

    goto :goto_b

    :cond_f
    if-eqz v3, :cond_10

    :try_start_10
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    goto :goto_b

    :cond_10
    :try_start_11
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_b
    invoke-direct {v0, v7, v1}, Lmyobfuscated/XJ/g;-><init>(Lmyobfuscated/lM/P;Ljava/util/List;)V

    iput-object v0, v10, Lcom/picsart/jedi/api/launcher/a;->f:Lmyobfuscated/XJ/g;

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    iget-object v1, v11, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->e:Lcom/picsart/jedi/api/context/Theme;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v10, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, v11, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->j:Ljava/util/Map;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, v10, Lcom/picsart/jedi/api/launcher/a;->j:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    iget-object v1, v11, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->b:Ljava/lang/String;

    iget-object v3, v11, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;->i:Ljava/lang/String;

    if-nez v3, :cond_11

    move-object v3, v1

    :cond_11
    const-string v4, "params"

    const-string v7, "touchpoint"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "origin"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v10}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v4, v3, [Lkotlin/Pair;

    aput-object v11, v4, v17

    const/16 v18, 0x1

    aput-object v0, v4, v18

    aput-object v1, v4, v16

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$1$1$1;

    const/4 v8, 0x0

    invoke-direct {v0, v6, v10, v8}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$1$1$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Lcom/picsart/miniappcommon/MiniAppContainerFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v9, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$9:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$10:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    move/from16 v15, v42

    iput v15, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$1:I

    const/4 v3, 0x3

    iput v3, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    invoke-static {v0, v5}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    move-object/from16 v1, v41

    if-ne v0, v1, :cond_12

    goto/16 :goto_12

    :cond_12
    move-object v3, v6

    move-object v4, v9

    :goto_c
    :try_start_12
    invoke-static/range {v29 .. v29}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_f

    :catchall_7
    move-exception v0

    goto :goto_e

    :catchall_8
    move-exception v0

    move-object/from16 v1, v41

    :goto_d
    move-object v3, v6

    move-object v4, v9

    goto :goto_e

    :catchall_9
    move-exception v0

    move-object v1, v7

    move-object/from16 v29, v12

    goto :goto_d

    :catchall_a
    move-exception v0

    move-object v1, v7

    move-object/from16 v29, v12

    move/from16 v17, v15

    move/from16 v2, v17

    :goto_e
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v7, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$1$2$1;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v6, v8}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$1$2$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$9:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$10:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    move/from16 v2, v17

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$1:I

    const/4 v2, 0x4

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    invoke-static {v7, v5}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_13

    goto :goto_12

    :cond_13
    move-object v0, v4

    :goto_10
    move-object v4, v0

    goto :goto_11

    :cond_14
    move-object v1, v7

    move-object/from16 v29, v12

    :cond_15
    :goto_11
    iget-object v0, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->this$0:Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    invoke-static {v4}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_16

    new-instance v3, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$2$1;

    const/4 v8, 0x0

    invoke-direct {v3, v0, v2, v8}, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1$2$1;-><init>(Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;Ljava/lang/Throwable;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$7:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$9:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->L$10:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->I$0:I

    const/4 v2, 0x5

    iput v2, v5, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment$launchMiniApp$1;->label:I

    invoke-static {v3, v5}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    :goto_12
    return-object v1

    :cond_16
    :goto_13
    return-object v29
.end method
