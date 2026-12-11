.class public final Lcom/picsart/miniapp/v16/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/UJ/a;


# instance fields
.field public final a:Lmyobfuscated/em/b;

.field public final b:Lmyobfuscated/tK/b;

.field public final c:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/em/b;Lmyobfuscated/tK/b;)V
    .locals 1

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "session"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/miniapp/v16/a;->a:Lmyobfuscated/em/b;

    iput-object p3, p0, Lcom/picsart/miniapp/v16/a;->b:Lmyobfuscated/tK/b;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/picsart/miniapp/v16/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;

    iget v3, v2, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;-><init>(Lcom/picsart/miniapp/v16/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->label:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    sget-object v10, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v9, :cond_1

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/em/e;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/auth/contextualreg/Variants;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$5:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$6:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/auth/contextualreg/Variants;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$5:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$2:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 p3, v9

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/miniapp/v16/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-nez v3, :cond_5

    goto/16 :goto_7

    :cond_5
    const-string v3, ""

    if-nez p1, :cond_6

    move-object v6, v3

    goto :goto_2

    :cond_6
    move-object/from16 v6, p1

    :goto_2
    iget-object v5, v0, Lcom/picsart/miniapp/v16/a;->b:Lmyobfuscated/tK/b;

    check-cast v5, Lcom/picsart/jedi/scope/a;

    iget-object v5, v5, Lcom/picsart/jedi/scope/a;->h:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v5, v5, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v5, v5, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    const-string v12, "source"

    invoke-direct {v7, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/BM/a;->a(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    const-string v14, "is_close_visible"

    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v15, "action"

    invoke-direct {v3, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v4}, Ljava/lang/Integer;-><init>(I)V

    move/from16 p3, v9

    new-instance v9, Lkotlin/Pair;

    move/from16 v16, v4

    const-string v4, "icon_type"

    invoke-direct {v9, v4, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x5

    new-array v4, v4, [Lkotlin/Pair;

    const/4 v14, 0x0

    aput-object v7, v4, v14

    aput-object v13, v4, v16

    aput-object v3, v4, p3

    const/4 v3, 0x3

    aput-object v9, v4, v3

    const/4 v3, 0x4

    aput-object v15, v4, v3

    invoke-static {v4}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "key_miniapp_package_id"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz p2, :cond_9

    invoke-static/range {p2 .. p2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    invoke-static/range {p2 .. p2}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v12, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    iget-object v4, v0, Lcom/picsart/miniapp/v16/a;->a:Lmyobfuscated/em/b;

    check-cast v4, Lcom/picsart/auth/impl/api/b;

    const-string v7, "picsart.swipe-vibe"

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcom/picsart/auth/contextualreg/Variants;->SWIPE:Lcom/picsart/auth/contextualreg/Variants;

    goto :goto_4

    :cond_a
    sget-object v5, Lcom/picsart/auth/contextualreg/Variants;->AI:Lcom/picsart/auth/contextualreg/Variants;

    :goto_4
    invoke-virtual {v5}, Lcom/picsart/auth/contextualreg/Variants;->getValue()Ljava/lang/String;

    move-result-object v7

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$6:Ljava/lang/Object;

    move/from16 v5, v16

    iput v5, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->label:I

    move-object v5, v3

    move-object v3, v4

    move-object v4, v1

    invoke-virtual/range {v3 .. v8}, Lcom/picsart/auth/impl/api/b;->j(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    check-cast v1, Lmyobfuscated/em/e;

    instance-of v1, v1, Lmyobfuscated/em/d;

    if-eqz v1, :cond_c

    new-instance v1, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$2;

    invoke-direct {v1, v0, v11}, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$2;-><init>(Lcom/picsart/miniapp/v16/a;Lmyobfuscated/Gk0/b;)V

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$5:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$6:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->L$7:Ljava/lang/Object;

    move/from16 v3, p3

    iput v3, v8, Lcom/picsart/miniapp/v16/MiniAppAuthScreenHandlerImpl$openAuthScreen$1;->label:I

    invoke-static {v1, v8}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_6
    return-object v2

    :cond_c
    :goto_7
    return-object v10
.end method
