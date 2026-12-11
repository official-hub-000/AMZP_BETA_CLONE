.class public final Lcom/picsart/miniapp/v16/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/mK/a;


# instance fields
.field public final a:Lmyobfuscated/BM/t;

.field public final b:Lmyobfuscated/tK/b;

.field public final c:Lmyobfuscated/xP/a;

.field public final d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/BM/t;Lmyobfuscated/tK/b;Lmyobfuscated/xP/a;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/miniapp/v16/b;->a:Lmyobfuscated/BM/t;

    iput-object p3, p0, Lcom/picsart/miniapp/v16/b;->b:Lmyobfuscated/tK/b;

    iput-object p4, p0, Lcom/picsart/miniapp/v16/b;->c:Lmyobfuscated/xP/a;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/miniapp/v16/b;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/mK/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;

    iget v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;-><init>(Lcom/picsart/miniapp/v16/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v10, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$14:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uP/c;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/l60/a1;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CM/b;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/dl0/r;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uP/c;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uP/b;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/wrapper/d;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/mK/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->Z$0:Z

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/l60/a1;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CM/b;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/dl0/r;

    iget-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uP/c;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/uP/b;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/wrapper/d;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/mK/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-boolean v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->Z$0:Z

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/l60/a1;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CM/b;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/dl0/r;

    iget-object v7, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    iget-object v8, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uP/c;

    iget-object v8, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/uP/b;

    iget-object v11, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lcom/wrapper/d;

    iget-object v12, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast v13, Landroidx/fragment/app/Fragment;

    iget-object v13, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/mK/b;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v7

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_4
    iget-object v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/uP/b;

    iget-object v8, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/wrapper/d;

    iget-object v11, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/Fragment;

    iget-object v12, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/mK/b;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v12

    move-object v12, v11

    move-object v11, v8

    :goto_1
    move-object v8, v4

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/miniapp/v16/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-nez v4, :cond_7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_8

    goto/16 :goto_8

    :cond_8
    iget-object v4, v1, Lcom/picsart/miniapp/v16/b;->a:Lmyobfuscated/BM/t;

    iget-object v11, v4, Lmyobfuscated/BM/t;->b:Lcom/wrapper/d;

    iget-object v4, v4, Lmyobfuscated/BM/t;->c:Lmyobfuscated/uP/b;

    new-instance v12, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1;

    invoke-direct {v12, v4, v10}, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$oldInfo$1;-><init>(Lmyobfuscated/uP/b;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v13, p1

    iput-object v13, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    invoke-static {v12, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object v12, v0

    move-object v0, v8

    goto :goto_1

    :goto_2
    check-cast v0, Lmyobfuscated/uP/c;

    iget-boolean v4, v0, Lmyobfuscated/uP/c;->a:Z

    iget-object v0, v0, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v11, v12}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v14, Lmyobfuscated/dl0/s;

    invoke-direct {v14}, Lmyobfuscated/dl0/s;-><init>()V

    new-instance v15, Lmyobfuscated/CM/b;

    invoke-direct {v15, v14}, Lmyobfuscated/CM/b;-><init>(Lmyobfuscated/dl0/s;)V

    invoke-static {v11, v12, v15, v5}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    iget-object v5, v1, Lcom/picsart/miniapp/v16/b;->b:Lmyobfuscated/tK/b;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v5, v5, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->b:Lcom/picsart/jedi/api/launcher/Location;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/Location;->a:Ljava/util/Map;

    iget-object v6, v13, Lmyobfuscated/mK/b;->a:Ljava/lang/String;

    const-string v16, ""

    if-nez v6, :cond_b

    const-string v6, "action_source"

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_a

    move-object/from16 v6, v16

    :cond_a
    check-cast v6, Ljava/lang/String;

    :cond_b
    iget-object v7, v1, Lcom/picsart/miniapp/v16/b;->c:Lmyobfuscated/xP/a;

    invoke-virtual {v7, v6}, Lmyobfuscated/xP/a;->a(Ljava/lang/String;)V

    const-string v7, "action_sub_source"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_c

    move-object/from16 v7, v16

    :cond_c
    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    const-string v7, "action_sid"

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    move-object/from16 v5, v16

    :cond_d
    move-object/from16 v20, v5

    check-cast v20, Ljava/lang/String;

    new-instance v17, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v5, v13, Lmyobfuscated/mK/b;->k:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object/from16 v23, v16

    goto :goto_3

    :cond_e
    move-object/from16 v23, v5

    :goto_3
    iget-object v5, v13, Lmyobfuscated/mK/b;->b:Ljava/lang/String;

    iget-object v7, v13, Lmyobfuscated/mK/b;->l:Ljava/lang/String;

    if-nez v7, :cond_f

    move-object/from16 v46, v6

    goto :goto_4

    :cond_f
    move-object/from16 v46, v7

    :goto_4
    const v47, 0xfffefd0

    const/16 v48, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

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

    move-object/from16 v21, v6

    move-object/from16 v30, v5

    move-object/from16 v18, v6

    invoke-direct/range {v17 .. v48}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v21, Lmyobfuscated/l60/a1;

    const/16 v32, 0x0

    const v33, 0x1fdffc

    const/16 v23, 0x1

    const/16 v25, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    move-object/from16 v22, v17

    invoke-direct/range {v21 .. v33}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    move-object/from16 v5, v21

    :try_start_1
    invoke-virtual {v11, v12, v5, v15}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->Z$0:Z

    const/4 v5, 0x2

    iput v5, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    invoke-virtual {v14, v2}, Lmyobfuscated/dl0/s;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v5, v3, :cond_10

    goto :goto_7

    :cond_10
    move-object v6, v0

    :goto_5
    invoke-virtual {v11, v12}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1;

    invoke-direct {v0, v8, v10}, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$newInfo$1;-><init>(Lmyobfuscated/uP/b;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->Z$0:Z

    const/4 v5, 0x3

    iput v5, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto :goto_7

    :cond_11
    :goto_6
    check-cast v0, Lmyobfuscated/uP/c;

    iget-boolean v5, v0, Lmyobfuscated/uP/c;->a:Z

    if-ne v4, v5, :cond_12

    iget-object v0, v0, Lmyobfuscated/uP/c;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    if-eq v6, v0, :cond_13

    :cond_12
    new-instance v0, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$2;

    invoke-direct {v0, v1, v10}, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$2;-><init>(Lcom/picsart/miniapp/v16/b;Lmyobfuscated/Gk0/b;)V

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$3:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$4:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$5:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$6:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$7:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$8:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$9:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$10:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$11:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$12:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$13:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->L$14:Ljava/lang/Object;

    iput-boolean v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->Z$0:Z

    const/4 v4, 0x4

    iput v4, v2, Lcom/picsart/miniapp/v16/MiniAppOfferScreenHandlerImpl$openOfferScreen$1;->label:I

    invoke-static {v0, v2}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_7
    return-object v3

    :cond_13
    :goto_8
    return-object v9

    :goto_9
    invoke-virtual {v11, v12}, Lcom/wrapper/d;->w(Landroidx/fragment/app/FragmentActivity;)V

    throw v0
.end method
