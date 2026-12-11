.class final Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;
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
    c = "com.picsart.studio.editor.history.ui.player.HistoryPlayer$logHistoryPlayerOpenEvent$1"
    f = "HistoryPlayer.kt"
    l = {
        0xaa
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $createdDate:Ljava/lang/String;

.field final synthetic $historyId:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iput-object p2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$historyId:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$createdDate:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v1, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$historyId:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$createdDate:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;-><init>(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->label:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v2, p1

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_d

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iput v4, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->label:I

    invoke-static {v2, v1}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->N1(Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v0, 0x0

    :goto_1
    iget-object v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v2, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.picsart.studio.editor.main.EditorActivity"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v5, v2, Lcom/picsart/studio/editor/main/EditorActivity;->w:Lcom/picsart/studio/editor/main/flow/e;

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v5, v2, Lcom/picsart/studio/editor/main/EditorActivity;->v:Lcom/picsart/studio/editor/main/flow/d;

    if-eqz v5, :cond_11

    :goto_2
    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/flow/d;->n()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v5, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_5

    const-string v7, "is_premium_replay"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    if-ne v5, v4, :cond_5

    const-string v5, "premium"

    goto :goto_3

    :cond_5
    if-eqz v0, :cond_6

    const-string v5, "premium_step"

    goto :goto_3

    :cond_6
    const-string v5, "free"

    :goto_3
    iget-object v7, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/history/ui/player/c;->i:Lmyobfuscated/Gz/a;

    if-eqz v7, :cond_10

    iget-object v7, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/history/ui/player/c;->l:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/studio/editor/history/ui/player/c;->k:Ljava/lang/String;

    iget-object v9, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/ui/player/c;->A4()Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_SAVE_PROJECT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_7
    iget-object v9, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v9}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v9

    iget-object v9, v9, Lcom/picsart/studio/editor/history/ui/player/c;->m:Ljava/lang/String;

    :goto_4
    invoke-static {v9}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v10, v10, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v10, :cond_8

    const-string v11, "selected_image_id"

    invoke-virtual {v10, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_8
    const/4 v10, 0x0

    :goto_5
    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    iget-object v11, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-static {v11}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v11}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v13, "ROOT"

    const-string v14, "toUpperCase(...)"

    invoke-static {v12, v13, v11, v12, v14}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v13, "IMAGE"

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v11, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v4

    goto :goto_6

    :cond_a
    iget-object v11, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v11}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v11

    iget-object v11, v11, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_6
    iget-object v15, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v15}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v15}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    iget-object v12, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    iget-object v13, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v13}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-interface {v12, v4, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v12

    goto :goto_7

    :cond_b
    iget-object v12, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v12

    iget-object v12, v12, Lcom/picsart/studio/editor/history/ui/player/c;->w:Ljava/util/List;

    :goto_7
    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v12, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v15}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_c
    iget-object v12, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$historyId:Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->$createdDate:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v3, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    move/from16 v17, v4

    if-eqz v3, :cond_d

    const-string v4, "created_user_id"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_9

    :cond_d
    const/4 v3, 0x0

    :goto_9
    instance-of v4, v3, Ljava/lang/Long;

    if-eqz v4, :cond_e

    check-cast v3, Ljava/lang/Long;

    goto :goto_a

    :cond_e
    const/4 v3, 0x0

    :goto_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->P1()Lcom/picsart/studio/editor/history/ui/player/c;

    move-result-object v4

    const/16 p1, 0x0

    iget-object v6, v1, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer$logHistoryPlayerOpenEvent$1;->this$0:Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;

    iget-object v6, v6, Lcom/picsart/studio/editor/history/ui/player/HistoryPlayer;->g0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "brushAnalyticModes"

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/pX/a;

    iget-object v4, v4, Lmyobfuscated/pX/a;->b:Ljava/util/ArrayList;

    goto :goto_b

    :cond_f
    move-object/from16 v6, p1

    :goto_b
    const-string v4, "origin"

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "editorSID"

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "sourceSid"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "historyId"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "createdDate"

    invoke-static {v15, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v18, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    move/from16 v19, v14

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v14

    move/from16 v18, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v14, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->STEPS_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->STEPS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v2, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->HISTORY_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 p1, v0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CREATED_DATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CREATED_USER_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->CONTENT_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BRUSH_MODE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Lmyobfuscated/ii/g;->l(Ljava/util/List;)Lmyobfuscated/Oi/e;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    new-array v2, v2, [Lkotlin/Pair;

    aput-object p1, v2, v16

    aput-object v14, v2, v17

    const/4 v5, 0x2

    aput-object v8, v2, v5

    const/4 v5, 0x3

    aput-object v9, v2, v5

    const/4 v5, 0x4

    aput-object v7, v2, v5

    const/4 v5, 0x5

    aput-object v11, v2, v5

    const/4 v5, 0x6

    aput-object v10, v2, v5

    const/4 v5, 0x7

    aput-object v13, v2, v5

    const/16 v5, 0x8

    aput-object v0, v2, v5

    const/16 v0, 0x9

    aput-object v12, v2, v0

    aput-object v15, v2, v19

    const/16 v0, 0xb

    aput-object v3, v2, v0

    const/16 v0, 0xc

    aput-object v6, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "history_player_open"

    invoke-direct {v4, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_10
    :goto_c
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_11
    const/16 p1, 0x0

    const-string v0, "editorFlow"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw p1

    :goto_d
    throw v0
.end method
