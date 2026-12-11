.class final Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;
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
    c = "com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment$openEntryFragment$1"
    f = "MiniAppHostFragment.kt"
    l = {
        0x1ac,
        0x1b1,
        0x1cf
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $handleFirstEmit:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;",
            "Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->$handleFirstEmit:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->$handleFirstEmit:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    const-string v7, "selected_item_id"

    const-string v8, "generate"

    const-string v9, "keywords"

    const-string v10, "styles"

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lmyobfuscated/dl0/A;

    sget-object v12, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->label:I

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v14, 0x3

    const/4 v15, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v15, :cond_1

    if-ne v0, v14, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    iget-object v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v8, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move/from16 v16, v1

    move/from16 v19, v15

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    move/from16 v16, v1

    move/from16 v19, v15

    move v15, v2

    goto/16 :goto_3

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    sget-object v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->O1()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    new-instance v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1$packageId$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1$packageId$1;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    iput v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->label:I

    invoke-static {v4, v5}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->g0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oK/s;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v6, v6, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v6, :cond_6

    const-string v1, "mini_app_override_version"

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    move-object v1, v3

    :goto_1
    iget-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->O1()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v3

    :goto_2
    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$1:Ljava/lang/Object;

    iput v15, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->label:I

    move v6, v2

    move-object/from16 v17, v3

    move-object v2, v1

    move-object v1, v0

    move-object v0, v4

    const-wide/16 v3, 0x0

    move/from16 v18, v6

    const/16 v6, 0x7c

    move/from16 v19, v15

    move/from16 v15, v18

    const/16 v16, 0x1

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    goto/16 :goto_5

    :cond_8
    :goto_3
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->$handleFirstEmit:Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;

    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    :try_start_1
    move-object v4, v0

    check-cast v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string v0, "action_source"

    sget-object v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v2, v2, Lmyobfuscated/JY/b;->b:Ljava/lang/String;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "action_sub_source"

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->P1()Lcom/picsart/studio/editor/tool/miniapphost/d;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/miniapphost/d;->s:Lmyobfuscated/JY/b;

    iget-object v2, v2, Lmyobfuscated/JY/b;->e:Ljava/lang/String;

    move/from16 v18, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "is_auto_close_enabled"

    const-string v2, "false"

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    aput-object v3, v2, v18

    aput-object v15, v2, v16

    aput-object v14, v2, v19

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v0, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_9
    :goto_4
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v3, "caption"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    const-string v9, "prompt"

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v0, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1$2$extraParams$1$2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :try_start_2
    invoke-direct {v2, v1, v0, v3}, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1$2$extraParams$1$2;-><init>(Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$1:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$3:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$4:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$5:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$6:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$7:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->L$8:Ljava/lang/Object;

    move/from16 v15, v18

    iput v15, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->I$0:I

    iput v15, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->I$1:I

    iput v15, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->I$2:I

    iput v15, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->I$3:I

    const/4 v7, 0x3

    iput v7, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->label:I

    invoke-static {v2, v5}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v2, v12, :cond_e

    :goto_5
    return-object v12

    :cond_e
    move-object v7, v1

    :goto_6
    :try_start_3
    new-instance v1, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v1, v4}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    new-instance v2, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v2, v0}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    iput-object v2, v1, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v0, Lcom/picsart/jedi/api/context/Config;

    sget-object v2, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    move/from16 v4, v16

    invoke-direct {v0, v2, v4}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    iput-object v0, v1, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v1}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v0

    sget-object v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_f

    const-string v2, "mini_app_host_touch_point"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_f
    move-object v1, v3

    :goto_7
    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const-string v2, "params"

    const-string v4, "touchpoint"

    const-string v8, "origin"

    new-instance v9, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v9}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v10, v1, v18

    const/16 v16, 0x1

    aput-object v0, v1, v16

    aput-object v2, v1, v19

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Hk/a;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Lmyobfuscated/Hk/a;-><init>(I)V

    invoke-virtual {v9, v0, v7, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    const/4 v15, 0x0

    invoke-virtual {v6, v15}, Lcom/picsart/studio/editor/tool/genai/HandleFirstEmit;->setFirstEmit(Z)V

    invoke-static {v13}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_b

    :goto_9
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    :goto_a
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_b
    iget-object v1, v5, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment$openEntryFragment$1;->this$0:Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_15

    sget-object v0, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->q0:Lmyobfuscated/H8/l;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_12

    goto :goto_c

    :cond_12
    iget-object v0, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->f0:Lmyobfuscated/A2/m;

    sget-object v2, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->r0:[Lmyobfuscated/Yk0/p;

    const/4 v15, 0x0

    aget-object v2, v2, v15

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vz/b;

    iget-object v2, v0, Lmyobfuscated/Vz/b;->b:Landroid/widget/ImageView;

    iget-object v0, v0, Lmyobfuscated/Vz/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->l0:Lmyobfuscated/c50/c;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :cond_13
    if-nez v3, :cond_14

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0x11

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v3, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->l0:Lmyobfuscated/c50/c;

    if-eqz v3, :cond_14

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    iget-object v2, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->l0:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;->l0:Lmyobfuscated/c50/c;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_15
    :goto_c
    return-object v13
.end method
