.class final Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;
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
    c = "com.picsart.search.ui.fragment.SearchMiniAppFragment$showMiniApp$1"
    f = "SearchMiniAppFragment.kt"
    l = {
        0x11a,
        0x11b,
        0x11e,
        0x123,
        0x127,
        0x12b,
        0x135
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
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

.field label:I

.field final synthetic this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;

    iget-object v0, p0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;-><init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xR/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/LauncherParams;

    iget-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/DM/h;

    iget-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iget-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xR/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v2

    move/from16 v16, v10

    move/from16 v17, v12

    move-object v2, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_8

    :pswitch_2
    iget v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/launcher/a;

    iget-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/DM/h;

    iget-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/jedi/api/launcher/a;

    iget-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/jedi/api/launcher/a;

    iget-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v14, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iget-object v15, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/xR/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v10

    move-object v10, v15

    move-object v15, v4

    move-object v4, v14

    move-object/from16 v14, p1

    goto/16 :goto_7

    :pswitch_3
    iget v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    iget-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iget-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/xR/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/xR/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v0

    move-object v3, v1

    goto/16 :goto_5

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-virtual {v0}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->U1()Lmyobfuscated/dl0/F;

    move-result-object v0

    iput v11, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    check-cast v0, Lmyobfuscated/dl0/G;

    invoke-virtual {v0, v5}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    goto/16 :goto_a

    :cond_0
    :goto_0
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->v0:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_1

    iput v10, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    invoke-virtual {v0, v5}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    goto/16 :goto_a

    :cond_1
    :goto_1
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/search/c;

    iget-object v0, v0, Lcom/picsart/search/c;->b:Lmyobfuscated/xR/h;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/xR/h;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/xR/h;->d()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v14, v0

    goto :goto_3

    :cond_4
    :goto_2
    move-object v14, v13

    :goto_3
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    iget-object v0, v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oK/s;

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lmyobfuscated/xR/h;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "search999"

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lmyobfuscated/xR/h;->f()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_7
    move-object v2, v13

    :goto_4
    iput-object v14, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput v9, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    const-wide/16 v3, 0x0

    const/16 v6, 0x7c

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v3, v0

    move-object v4, v14

    :goto_5
    iget-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v3

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    new-instance v0, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1$1$1;

    invoke-direct {v0, v2, v13}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1$1$1;-><init>(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    iput v12, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    iput v8, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    invoke-static {v0, v5}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    goto/16 :goto_a

    :cond_9
    move v0, v12

    :goto_6
    new-instance v6, Lcom/picsart/jedi/api/launcher/a;

    invoke-direct {v6, v1}, Lcom/picsart/jedi/api/launcher/a;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iput-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$5:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->x0:Lmyobfuscated/DM/h;

    iput-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$7:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    iput v12, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$1:I

    const/4 v14, 0x5

    iput v14, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    invoke-static {v2, v5}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->S1(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_a

    goto/16 :goto_a

    :cond_a
    move-object v15, v6

    move/from16 v16, v10

    move-object v6, v2

    move-object v10, v4

    move-object v2, v1

    move-object v4, v3

    move-object v1, v15

    move-object v3, v1

    :goto_7
    check-cast v14, Ljava/util/Map;

    move/from16 v17, v12

    new-instance v12, Lcom/picsart/jedi/api/launcher/Location;

    invoke-direct {v12, v14}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v12, v1, Lcom/picsart/jedi/api/launcher/a;->d:Lcom/picsart/jedi/api/launcher/Location;

    new-instance v1, Lcom/picsart/jedi/api/context/Config;

    sget-object v12, Lcom/picsart/jedi/api/context/Theme;->LIGHT:Lcom/picsart/jedi/api/context/Theme;

    invoke-direct {v1, v12, v11}, Lcom/picsart/jedi/api/context/Config;-><init>(Lcom/picsart/jedi/api/context/Theme;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/picsart/jedi/api/launcher/a;->e:Lcom/picsart/jedi/api/context/Config;

    invoke-virtual {v15}, Lcom/picsart/jedi/api/launcher/a;->a()Lcom/picsart/jedi/api/launcher/LauncherParams;

    move-result-object v1

    iput-object v10, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$5:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$6:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$7:Ljava/lang/Object;

    iput v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    const/4 v0, 0x6

    iput v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    invoke-virtual {v6, v5}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->T1(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_b

    goto :goto_a

    :cond_b
    move-object v3, v4

    move-object v4, v10

    :goto_8
    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "params"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "touchpoint"

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/miniappcommon/MiniAppContainerFragment;

    invoke-direct {v12}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;-><init>()V

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v10, "origin"

    invoke-direct {v2, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v9, [Lkotlin/Pair;

    aput-object v14, v0, v17

    aput-object v1, v0, v11

    aput-object v2, v0, v16

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    new-instance v1, Lmyobfuscated/N80/a;

    invoke-direct {v1, v8}, Lmyobfuscated/N80/a;-><init>(I)V

    invoke-virtual {v12, v0, v6, v1}, Lcom/picsart/miniappcommon/MiniAppContainerFragment;->S1(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    goto :goto_9

    :cond_c
    move/from16 v17, v12

    :goto_9
    iget-object v0, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->this$0:Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;

    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_d

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$4:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->L$5:Ljava/lang/Object;

    move/from16 v1, v17

    iput v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->I$0:I

    const/4 v1, 0x7

    iput v1, v5, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment$showMiniApp$1;->label:I

    invoke-static {v0, v4, v5}, Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;->R1(Lcom/picsart/search/ui/fragment/SearchMiniAppFragment;Lmyobfuscated/xR/h;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    :goto_a
    return-object v7

    :cond_d
    :goto_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
