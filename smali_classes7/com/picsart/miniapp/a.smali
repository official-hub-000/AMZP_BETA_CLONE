.class public final Lcom/picsart/miniapp/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bK/b;


# instance fields
.field public final a:Lcom/picsart/jedi/event/b;

.field public final b:Landroid/content/Context;

.field public final c:Lmyobfuscated/LM/a;

.field public final d:Lmyobfuscated/em/b;

.field public final e:Lcom/picsart/jedi/event/c;

.field public final f:Landroidx/fragment/app/Fragment;

.field public final g:Lmyobfuscated/kP/a;

.field public final h:Lmyobfuscated/k80/a;

.field public final i:Lcom/google/gson/Gson;

.field public final j:Lmyobfuscated/BM/g;

.field public final k:Lmyobfuscated/uP/b;

.field public final l:Lcom/wrapper/d;

.field public final m:Lcom/facebook/internal/M;

.field public final n:Ljava/lang/Object;

.field public final o:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/event/b;Landroid/content/Context;Lmyobfuscated/LM/a;Lmyobfuscated/em/b;Lcom/picsart/jedi/event/c;Lmyobfuscated/BM/t;Landroidx/fragment/app/Fragment;Lmyobfuscated/kP/a;Lmyobfuscated/k80/a;Lcom/google/gson/Gson;Lmyobfuscated/BM/g;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/miniapp/a;->a:Lcom/picsart/jedi/event/b;

    iput-object p2, p0, Lcom/picsart/miniapp/a;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/picsart/miniapp/a;->c:Lmyobfuscated/LM/a;

    iput-object p4, p0, Lcom/picsart/miniapp/a;->d:Lmyobfuscated/em/b;

    iput-object p5, p0, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    iput-object p7, p0, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    iput-object p8, p0, Lcom/picsart/miniapp/a;->g:Lmyobfuscated/kP/a;

    iput-object p9, p0, Lcom/picsart/miniapp/a;->h:Lmyobfuscated/k80/a;

    iput-object p10, p0, Lcom/picsart/miniapp/a;->i:Lcom/google/gson/Gson;

    iput-object p11, p0, Lcom/picsart/miniapp/a;->j:Lmyobfuscated/BM/g;

    iget-object p1, p6, Lmyobfuscated/BM/t;->c:Lmyobfuscated/uP/b;

    iput-object p1, p0, Lcom/picsart/miniapp/a;->k:Lmyobfuscated/uP/b;

    iget-object p1, p6, Lmyobfuscated/BM/t;->b:Lcom/wrapper/d;

    iput-object p1, p0, Lcom/picsart/miniapp/a;->l:Lcom/wrapper/d;

    iget-object p1, p6, Lmyobfuscated/BM/t;->a:Lcom/facebook/internal/M;

    iput-object p1, p0, Lcom/picsart/miniapp/a;->m:Lcom/facebook/internal/M;

    new-instance p5, Lcom/picsart/miniapp/DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$1;

    invoke-direct {p5, p7}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/miniapp/DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$2;

    const/4 p4, 0x0

    const/4 p6, 0x0

    move-object p3, p7

    const/4 p7, 0x0

    invoke-direct/range {p2 .. p7}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniapp/a;->n:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A20/a;

    const/16 p2, 0x9

    invoke-direct {p1, p0, p2}, Lmyobfuscated/A20/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/miniapp/a;->o:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/social/viewmodel/SaveActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/picsart/miniapp/a;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/social/viewmodel/SaveActionViewModel;

    return-object v0
.end method

.method public final c(Lmyobfuscated/bK/a;Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 114

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;

    iget v5, v4, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;-><init>(Lcom/picsart/miniapp/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v12, v0, Lcom/picsart/miniapp/a;->h:Lmyobfuscated/k80/a;

    iget-object v6, v0, Lcom/picsart/miniapp/a;->m:Lcom/facebook/internal/M;

    const-string v9, "action_sid"

    const-string v13, "{\"status\":\"success\"}"

    const-string v11, "action_source"

    iget-object v14, v0, Lcom/picsart/miniapp/a;->l:Lcom/wrapper/d;

    iget-object v7, v0, Lcom/picsart/miniapp/a;->e:Lcom/picsart/jedi/event/c;

    const-string v15, "action_sub_source"

    const-string v24, ""

    iget-object v8, v0, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    move-object/from16 v26, v3

    const/4 v3, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v26

    goto/16 :goto_1d

    :pswitch_2
    iget v8, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$1:I

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v2, [Lkotlin/Pair;

    iget-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v3, [Lkotlin/Pair;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bP/a;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uP/c;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/YK/i;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/tK/b;

    iget-object v4, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v3

    move-object/from16 v3, v26

    goto/16 :goto_1a

    :pswitch_3
    iget-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YK/i;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v26

    const/4 v13, 0x0

    goto/16 :goto_15

    :pswitch_4
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v26

    const/4 v13, 0x0

    goto/16 :goto_14

    :pswitch_5
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/l60/a1;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BM/e;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    goto/16 :goto_12

    :pswitch_6
    iget v8, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$0:I

    iget-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/a1;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BM/e;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/YK/i;

    iget-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/tK/b;

    iget-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object/from16 v3, v26

    goto/16 :goto_10

    :pswitch_7
    iget-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/l60/a1;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/BM/e;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/YK/i;

    iget-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/tK/b;

    iget-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    move-object/from16 v3, v26

    const/4 v13, 0x0

    goto/16 :goto_f

    :pswitch_8
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YK/i;

    iget-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/tK/b;

    iget-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v5

    move-object v5, v1

    move-object v1, v3

    move-object/from16 v27, v13

    move-object/from16 v3, v26

    const/4 v13, 0x0

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/em/e;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/YK/i;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v27, v13

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v3

    move-object/from16 v27, v13

    move-object/from16 v3, v26

    const/4 v13, 0x0

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/collections/CollectionSaveParams;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v26

    :pswitch_c
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lmyobfuscated/qu/f;->E(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/YK/i;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v26

    :pswitch_d
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, v26

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tK/b;

    iget-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/bK/a;

    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v26

    goto :goto_3

    :pswitch_f
    invoke-static/range {v26 .. v26}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    move-object v5, v2

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v5, v5, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, v1, Lmyobfuscated/bK/a;->c:Ljava/lang/String;

    :cond_2
    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/miniapp/a;->o:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/YS/u;

    if-eqz v3, :cond_3

    iget-object v2, v1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    check-cast v3, Lcom/picsart/sharesheet/internal/miniappevent/c;

    invoke-virtual {v3, v2, v5, v10}, Lcom/picsart/sharesheet/internal/miniappevent/c;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    if-ne v3, v4, :cond_4

    goto/16 :goto_20

    :cond_4
    move-object/from16 v2, p2

    :goto_3
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    iget-object v3, v1, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v5, v0, Lcom/picsart/miniapp/a;->a:Lcom/picsart/jedi/event/b;

    invoke-virtual {v5, v3, v10}, Lcom/picsart/jedi/event/b;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto/16 :goto_20

    :cond_6
    move-object/from16 v113, v2

    move-object v2, v1

    move-object/from16 v1, v113

    :goto_4
    check-cast v3, Lmyobfuscated/YK/i;

    instance-of v5, v3, Lmyobfuscated/YK/d;

    move/from16 p1, v5

    const-string v5, "action_origin_key"

    if-eqz p1, :cond_c

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v2, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    move-object/from16 v2, v24

    :cond_7
    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move-object/from16 v24, v1

    :goto_5
    move-object/from16 v31, v24

    check-cast v31, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/YK/d;

    iget-object v1, v3, Lmyobfuscated/YK/d;->a:Lmyobfuscated/ZK/i;

    iget v2, v1, Lmyobfuscated/ZK/i;->a:I

    new-instance v29, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/ZK/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Lmyobfuscated/ZK/i;->b()Ljava/lang/String;

    move-result-object v40

    iget-object v1, v1, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    const/16 v111, -0x1

    const/16 v112, 0x1fff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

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

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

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

    const/16 v80, 0x0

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

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, -0x182

    move-object/from16 v41, v1

    move-object/from16 v33, v3

    move-object/from16 v32, v29

    invoke-direct/range {v32 .. v112}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v32

    invoke-virtual {v0}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/BM/d;

    const/4 v9, 0x0

    invoke-direct {v6, v0, v9}, Lmyobfuscated/BM/d;-><init>(Lcom/picsart/miniapp/a;I)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v0, Lcom/picsart/miniapp/a;->c:Lmyobfuscated/LM/a;

    if-eqz v3, :cond_a

    iget-object v5, v8, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    iget-object v3, v3, Lmyobfuscated/LM/a;->a:Lmyobfuscated/MI/a;

    if-eqz v3, :cond_a

    sget-object v35, Lcom/picsart/collections/SaveActionType;->BUTTON:Lcom/picsart/collections/SaveActionType;

    invoke-static {v1}, Lmyobfuscated/RU/g;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v36

    iget-object v3, v1, Lcom/picsart/image/ImageItem;->E0:Ljava/lang/String;

    if-eqz v3, :cond_9

    const/16 v44, 0x1

    goto :goto_6

    :cond_9
    const/16 v44, 0x0

    :goto_6
    new-instance v27, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v43, 0x0

    const v45, 0x1fa50

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v1

    move/from16 v28, v2

    invoke-direct/range {v27 .. v45}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move-object/from16 v1, v27

    invoke-static {v8, v5, v1}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    const-string v1, "SaveToCollection"

    invoke-virtual {v7, v1, v10}, Lcom/picsart/jedi/event/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    goto/16 :goto_20

    :cond_b
    return-object v1

    :cond_c
    move-object/from16 v27, v13

    instance-of v13, v3, Lmyobfuscated/YK/f;

    if-eqz v13, :cond_10

    invoke-virtual {v0}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->r4()Lmyobfuscated/e2/M;

    move-result-object v2

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v8, Lmyobfuscated/BM/d;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lmyobfuscated/BM/d;-><init>(Lcom/picsart/miniapp/a;I)V

    invoke-virtual {v2, v6, v8}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v2, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v2, v2, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v2, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v24

    :cond_d
    move-object/from16 v30, v2

    check-cast v30, Ljava/lang/String;

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    move-object/from16 v24, v1

    :goto_7
    move-object/from16 v31, v24

    check-cast v31, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/YK/f;

    iget-object v1, v3, Lmyobfuscated/YK/f;->a:Lmyobfuscated/ZK/i;

    new-instance v27, Lcom/picsart/collections/CollectionSaveParams;

    iget v2, v1, Lmyobfuscated/ZK/i;->a:I

    new-instance v29, Lcom/picsart/image/ImageItem;

    invoke-virtual {v1}, Lmyobfuscated/ZK/i;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1}, Lmyobfuscated/ZK/i;->b()Ljava/lang/String;

    move-result-object v40

    iget-object v1, v1, Lmyobfuscated/ZK/i;->d:Ljava/lang/String;

    const/16 v111, -0x1

    const/16 v112, 0x1fff

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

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

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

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

    const/16 v80, 0x0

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

    const/16 v106, 0x0

    const/16 v107, 0x0

    const/16 v108, 0x0

    const/16 v109, 0x0

    const/16 v110, -0x182

    move-object/from16 v41, v1

    move-object/from16 v33, v3

    move-object/from16 v32, v29

    invoke-direct/range {v32 .. v112}, Lcom/picsart/image/ImageItem;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/ArrayList;Lcom/picsart/user/model/Address;Lcom/picsart/user/model/ViewerUser;Lcom/picsart/image/ImageItem;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/picsart/studio/common/source/ResourceSourceContainer;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/picsart/studio/apiv3/model/ReplayVideoLink;Lcom/picsart/studio/apiv3/model/PromotionInfo;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/image/Prompt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    const/16 v44, 0x0

    const v45, 0x3fff0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    move/from16 v28, v2

    invoke-direct/range {v27 .. v45}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move-object/from16 v1, v27

    invoke-virtual {v0}, Lcom/picsart/miniapp/a;->a()Lcom/picsart/social/viewmodel/SaveActionViewModel;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/social/viewmodel/SaveActionViewModel;->u4(Lcom/picsart/collections/CollectionSaveParams;)V

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    const-string v1, "RemoveFromCollection"

    invoke-virtual {v7, v1, v10}, Lcom/picsart/jedi/event/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_f

    goto/16 :goto_20

    :cond_f
    return-object v1

    :cond_10
    instance-of v5, v3, Lmyobfuscated/YK/c;

    if-eqz v5, :cond_14

    check-cast v3, Lmyobfuscated/YK/c;

    iget-object v2, v3, Lmyobfuscated/YK/c;->b:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/YK/c;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v7, "source"

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lmyobfuscated/BM/a;->a(Ljava/lang/String;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v7, Lkotlin/Pair;

    const-string v8, "is_close_visible"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "action"

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/16 v25, 0x0

    aput-object v6, v2, v25

    const/16 v23, 0x1

    aput-object v7, v2, v23

    const/16 v22, 0x2

    aput-object v5, v2, v22

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v8, v3, Lmyobfuscated/YK/c;->b:Ljava/lang/String;

    sget-object v2, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    invoke-virtual {v2}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v3, v0, Lcom/picsart/miniapp/a;->d:Lmyobfuscated/em/b;

    move-object v5, v3

    check-cast v5, Lcom/picsart/auth/impl/api/b;

    iget-object v6, v0, Lcom/picsart/miniapp/a;->f:Landroidx/fragment/app/Fragment;

    move/from16 v13, v25

    invoke-virtual/range {v5 .. v10}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    goto/16 :goto_20

    :cond_11
    :goto_8
    move-object v5, v3

    check-cast v5, Lmyobfuscated/em/e;

    new-instance v5, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$result$1$1;

    invoke-direct {v5, v1, v2}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$result$1$1;-><init>(Lmyobfuscated/tK/b;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput v13, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    invoke-static {v5, v10}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    goto/16 :goto_20

    :cond_12
    move-object v1, v3

    :goto_9
    check-cast v1, Lmyobfuscated/em/e;

    instance-of v1, v1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_13

    return-object v27

    :cond_13
    :goto_a
    const/16 v26, 0x0

    goto/16 :goto_21

    :cond_14
    const/4 v13, 0x0

    instance-of v5, v3, Lmyobfuscated/YK/b;

    if-eqz v5, :cond_22

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_15

    goto :goto_a

    :cond_15
    new-instance v5, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$5;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$5;-><init>(Lcom/picsart/miniapp/a;Lmyobfuscated/Gk0/b;)V

    iput-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    invoke-static {v5, v10}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_16

    goto/16 :goto_20

    :cond_16
    move-object/from16 v113, v5

    move-object v5, v2

    move-object v2, v3

    move-object/from16 v3, v113

    :goto_b
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v14, v5}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v8, Lmyobfuscated/BM/e;

    invoke-direct {v8, v0}, Lmyobfuscated/BM/e;-><init>(Lcom/picsart/miniapp/a;)V

    const/4 v12, 0x4

    invoke-static {v14, v5, v8, v12}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    check-cast v2, Lmyobfuscated/YK/b;

    move-object v12, v1

    check-cast v12, Lcom/picsart/jedi/scope/a;

    iget-object v12, v12, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v12, v12, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v12, v12, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_17

    move-object/from16 v11, v24

    :cond_17
    move-object/from16 v32, v11

    check-cast v32, Ljava/lang/String;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_18

    move-object/from16 v11, v24

    :cond_18
    move-object/from16 v30, v11

    check-cast v30, Ljava/lang/String;

    invoke-interface {v12, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_19

    goto :goto_c

    :cond_19
    move-object/from16 v24, v9

    :goto_c
    move-object/from16 v31, v24

    check-cast v31, Ljava/lang/String;

    :try_start_0
    iget-object v9, v0, Lcom/picsart/miniapp/a;->i:Lcom/google/gson/Gson;

    iget-object v11, v2, Lmyobfuscated/YK/b;->g:Lmyobfuscated/Oi/h;

    invoke-virtual {v9, v11}, Lcom/google/gson/Gson;->toJson(Lmyobfuscated/Oi/h;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v56, v9

    goto :goto_d

    :catchall_0
    const/16 v56, 0x0

    :goto_d
    new-instance v28, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v9, v2, Lmyobfuscated/YK/b;->d:Ljava/lang/String;

    if-nez v9, :cond_1a

    move-object/from16 v29, v32

    goto :goto_e

    :cond_1a
    move-object/from16 v29, v9

    :goto_e
    iget-object v9, v2, Lmyobfuscated/YK/b;->a:Ljava/lang/String;

    iget-object v11, v2, Lmyobfuscated/YK/b;->f:Ljava/lang/Boolean;

    const v58, 0x13ffffd0

    const/16 v59, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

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

    const/16 v57, 0x0

    move-object/from16 v34, v9

    move-object/from16 v55, v11

    invoke-direct/range {v28 .. v59}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    iget-boolean v9, v2, Lmyobfuscated/YK/b;->b:Z

    iget-object v2, v2, Lmyobfuscated/YK/b;->e:Ljava/util/List;

    if-nez v2, :cond_1b

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1b
    move-object/from16 v39, v2

    new-instance v33, Lmyobfuscated/l60/a1;

    const/16 v44, 0x0

    const v45, 0x1fc7fc

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    move/from16 v40, v9

    move-object/from16 v34, v28

    invoke-direct/range {v33 .. v45}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v2, v33

    invoke-virtual {v14, v5, v2, v8}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-boolean v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    const/16 v2, 0x8

    iput v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    const-string v2, "OpenOfferScreen"

    invoke-virtual {v7, v2, v10}, Lcom/picsart/jedi/event/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    goto/16 :goto_20

    :cond_1c
    move/from16 v113, v6

    move-object v6, v1

    move/from16 v1, v113

    move-object/from16 v113, v3

    move-object v3, v2

    move-object/from16 v2, v113

    :goto_f
    check-cast v3, Ljava/lang/String;

    invoke-virtual {v14, v5}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    if-nez v3, :cond_21

    new-instance v3, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$6$1;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$6$1;-><init>(Lcom/picsart/miniapp/a;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iput v13, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$0:I

    const/16 v5, 0x9

    iput v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    invoke-static {v3, v10}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_1d

    goto/16 :goto_20

    :cond_1d
    move-object v5, v6

    move v8, v13

    :goto_10
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-ne v1, v6, :cond_1f

    if-eq v2, v3, :cond_1e

    goto :goto_11

    :cond_1e
    const/4 v13, 0x0

    goto :goto_13

    :cond_1f
    :goto_11
    new-instance v2, Lmyobfuscated/XJ/k;

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-direct {v2, v7, v3}, Lmyobfuscated/XJ/k;-><init>(Ljava/lang/String;I)V

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    iput-object v7, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iput v8, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$0:I

    iput-boolean v6, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$1:Z

    const/16 v1, 0xa

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    check-cast v5, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v5, v2, v10}, Lcom/picsart/jedi/scope/a;->f0(Lmyobfuscated/XJ/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    goto/16 :goto_20

    :cond_20
    :goto_12
    move-object/from16 v13, v27

    :goto_13
    move-object v3, v13

    :cond_21
    return-object v3

    :cond_22
    instance-of v5, v3, Lmyobfuscated/YK/g;

    if-eqz v5, :cond_29

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    const/16 v1, 0xb

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v1, v6, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1, v10}, Lcom/picsart/payment/impl/subscription/data/d;->l(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_23

    goto/16 :goto_20

    :cond_23
    :goto_14
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    const/16 v2, 0xc

    iput v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v2, v0, Lcom/picsart/miniapp/a;->k:Lmyobfuscated/uP/b;

    check-cast v2, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v2, v10}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_24

    goto/16 :goto_20

    :cond_24
    :goto_15
    check-cast v3, Lmyobfuscated/uP/c;

    iget-boolean v2, v3, Lmyobfuscated/uP/c;->a:Z

    iget-object v5, v0, Lcom/picsart/miniapp/a;->g:Lmyobfuscated/kP/a;

    check-cast v5, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v5}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v5

    if-eqz v2, :cond_25

    iget-object v7, v3, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_16

    :cond_25
    const-string v7, "free"

    :goto_16
    iget-object v8, v5, Lmyobfuscated/bP/a;->o:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    sget-object v9, Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;->GOOGLE:Lcom/picsart/payment/api/subscription/model/SubscriptionMarket;

    if-ne v8, v9, :cond_26

    const/4 v8, 0x1

    :goto_17
    const/16 v9, 0x9

    goto :goto_18

    :cond_26
    move v8, v13

    goto :goto_17

    :goto_18
    new-array v9, v9, [Lkotlin/Pair;

    iget-object v3, v3, Lmyobfuscated/uP/c;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    const-string v12, "subscription_period"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v9, v13

    iget-boolean v3, v5, Lmyobfuscated/bP/a;->f:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v11, Lkotlin/Pair;

    const-string v12, "is_under_free_trial"

    invoke-direct {v11, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x1

    aput-object v11, v9, v23

    iget-wide v11, v5, Lmyobfuscated/bP/a;->i:J

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v11, v12}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, Lkotlin/Pair;

    const-string v11, "free_trial_expiration_time"

    invoke-direct {v5, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x2

    aput-object v5, v9, v22

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v11, "is_trial_limit_reached"

    invoke-direct {v5, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x3

    aput-object v5, v9, v21

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v11, "is_trial_used"

    invoke-direct {v5, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x4

    aput-object v5, v9, v20

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v11, "is_subscribed"

    invoke-direct {v5, v11, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x5

    aput-object v5, v9, v19

    new-instance v3, Lkotlin/Pair;

    const-string v5, "tier_meta_id"

    invoke-direct {v3, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x6

    aput-object v3, v9, v18

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    const-string v7, "is_native_subscription"

    invoke-direct {v5, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x7

    aput-object v5, v9, v17

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$5:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$6:Ljava/lang/Object;

    iput-object v9, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$7:Ljava/lang/Object;

    const-string v3, "tiersAvailability"

    iput-object v3, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$8:Ljava/lang/Object;

    iput-boolean v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$0:Z

    iput-boolean v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->Z$1:Z

    iput v8, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$0:I

    const/16 v2, 0x8

    iput v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->I$1:I

    const/16 v1, 0xd

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    iget-object v1, v6, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/nP/s;

    check-cast v1, Lcom/picsart/payment/impl/subscription/data/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/data/d;->h()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-object v1, v1, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v5, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v1, v5, :cond_27

    iget-object v1, v6, Lcom/facebook/internal/M;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/subscription/settings/b;

    sget-object v5, Lmyobfuscated/G90/e;->f:Lmyobfuscated/G90/l;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v1, v5, v7, v6, v10}, Lcom/picsart/subscription/settings/b;->d(Lmyobfuscated/G90/l;Ljava/lang/Class;Ljava/lang/Boolean;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :cond_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_19
    if-ne v1, v4, :cond_28

    goto/16 :goto_20

    :cond_28
    move-object v8, v3

    move-object v3, v1

    move-object v1, v8

    move v8, v2

    move-object v2, v9

    :goto_1a
    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v8

    invoke-static {v9}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_29
    instance-of v5, v3, Lmyobfuscated/YK/e;

    if-eqz v5, :cond_2c

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v4, v1, Lmyobfuscated/JM/b;

    if-eqz v4, :cond_2a

    check-cast v1, Lmyobfuscated/JM/b;

    goto :goto_1b

    :cond_2a
    const/4 v1, 0x0

    :goto_1b
    if-eqz v1, :cond_2b

    iget-object v2, v2, Lmyobfuscated/bK/a;->c:Ljava/lang/String;

    check-cast v3, Lmyobfuscated/YK/e;

    iget-boolean v3, v3, Lmyobfuscated/YK/e;->a:Z

    invoke-interface {v1, v2, v3}, Lmyobfuscated/JM/b;->E(Ljava/lang/String;Z)V

    :cond_2b
    new-instance v1, Lorg/json/JSONObject;

    const-string v2, "status"

    const-string v3, "success"

    invoke-static {v2, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_2c
    sget-object v5, Lmyobfuscated/YK/a;->a:Lmyobfuscated/YK/a;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    sget-object v5, Lmyobfuscated/YK/h;->a:Lmyobfuscated/YK/h;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    goto :goto_1c

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    :goto_1c
    iget-object v3, v2, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    iput-object v2, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    const/16 v5, 0xe

    iput v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    new-instance v5, Lmyobfuscated/h7/e;

    const/16 v6, 0x12

    invoke-direct {v5, v6, v12, v3}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v10}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_2f

    goto :goto_20

    :cond_2f
    :goto_1d
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_32

    check-cast v1, Lcom/picsart/jedi/scope/a;

    iget-object v1, v1, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v1, v1, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_30

    goto :goto_1e

    :cond_30
    move-object/from16 v24, v1

    :goto_1e
    move-object/from16 v15, v24

    check-cast v15, Ljava/lang/String;

    iget-object v13, v2, Lmyobfuscated/bK/a;->b:Ljava/lang/String;

    new-instance v14, Ljava/lang/ref/WeakReference;

    invoke-direct {v14, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$1:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$2:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->L$4:Ljava/lang/Object;

    const/16 v1, 0xf

    iput v1, v10, Lcom/picsart/miniapp/DefaultMiniAppEventListener$onCustomEvent$1;->label:I

    new-instance v11, Lmyobfuscated/Bk/x;

    const/16 v16, 0x13

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v10}, Lcom/picsart/coroutine/a;->e(Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_31

    goto :goto_1f

    :cond_31
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_1f
    if-ne v1, v4, :cond_13

    :goto_20
    return-object v4

    :goto_21
    return-object v26

    :cond_32
    const/16 v26, 0x0

    iget-object v1, v0, Lcom/picsart/miniapp/a;->b:Landroid/content/Context;

    const v2, 0x7f140ed6

    invoke-static {v2, v1}, Lmyobfuscated/Vl/a;->r(ILandroid/content/Context;)V

    return-object v26

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
