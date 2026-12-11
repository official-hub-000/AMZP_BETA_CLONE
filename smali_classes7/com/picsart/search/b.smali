.class public final synthetic Lcom/picsart/search/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/search/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/search/b;->a:I

    const-class v2, Ljava/lang/String;

    const-string v3, "<destruct>"

    const/4 v4, 0x0

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v6, p2

    check-cast v6, Lmyobfuscated/qm0/a;

    const-string v7, "$this$factory"

    invoke-static {v1, v7, v6, v3, v2}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lorg/koin/core/scope/a;->d:Lmyobfuscated/jm0/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/jm0/a;->f(Ljava/lang/String;)Lorg/koin/core/scope/a;

    move-result-object v2

    const-class v3, Lmyobfuscated/xR/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v2, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/xR/e;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    new-instance v5, Lcom/picsart/search/data/c;

    const-class v3, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;

    invoke-virtual {v1}, Lcom/picsart/service/search/recent/db/SearchRecentDatabase;->y()Lcom/picsart/service/search/recent/daos/a;

    move-result-object v6

    new-instance v7, Lmyobfuscated/AR/a;

    invoke-direct {v7}, Lmyobfuscated/AR/a;-><init>()V

    sget-object v8, Lmyobfuscated/zR/a;->b:Lmyobfuscated/zR/a;

    sget-object v9, Lmyobfuscated/zR/b;->b:Lmyobfuscated/zR/b;

    new-instance v10, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$1;

    invoke-direct {v10, v2, v4}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$1;-><init>(Lmyobfuscated/xR/e;Lmyobfuscated/Gk0/b;)V

    new-instance v11, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;

    invoke-direct {v11, v2, v4}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$17$2;-><init>(Lmyobfuscated/xR/e;Lmyobfuscated/Gk0/b;)V

    invoke-direct/range {v5 .. v11}, Lcom/picsart/search/data/c;-><init>(Lmyobfuscated/uS/d;Lmyobfuscated/AR/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    const-string v1, "effect"

    invoke-virtual {v7, v1}, Lmyobfuscated/AR/a;->k(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v6, p2

    check-cast v6, Lmyobfuscated/qm0/a;

    const-string v7, "$this$viewModel"

    const-class v8, Lmyobfuscated/xR/j;

    invoke-static {v1, v7, v6, v3, v8}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v6, v5, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/xR/j;

    const-class v7, Ljava/lang/Boolean;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x1

    invoke-virtual {v6, v8, v7}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-class v7, Lmyobfuscated/Au/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v4, v9, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Au/b;

    new-instance v10, Lcom/picsart/search/mvi/h;

    new-instance v11, Lmyobfuscated/Rw/b;

    const/16 v12, 0xc

    invoke-direct {v11, v12}, Lmyobfuscated/Rw/b;-><init>(I)V

    new-instance v12, Lcom/picsart/search/domain/k;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v14, 0x7f140ed6

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getString(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v13}, Lcom/picsart/search/domain/k;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/picsart/search/domain/g;

    sget-object v14, Lmyobfuscated/BR/a;->q:Lmyobfuscated/rm0/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v14}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-class v14, Lmyobfuscated/Cr/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Cr/b;

    sget-object v15, Lcom/picsart/coroutine/a;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v13, v2, v14, v15}, Lcom/picsart/search/domain/g;-><init>(Ljava/lang/String;Lmyobfuscated/Cr/b;Lmyobfuscated/dl0/x;)V

    new-instance v2, Lcom/picsart/search/domain/r;

    const-class v14, Lmyobfuscated/Cr/c;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    invoke-virtual {v1, v4, v14, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/Cr/c;

    const-class v16, Lcom/picsart/chooser/root/premium/data/a;

    move/from16 v17, v5

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/root/premium/data/a;

    const-class v16, Lcom/picsart/subscription/toolaccess/b;

    move/from16 p1, v8

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v4, v8, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/toolaccess/b;

    invoke-direct {v2, v14, v5, v8}, Lcom/picsart/search/domain/r;-><init>(Lmyobfuscated/Cr/c;Lcom/picsart/chooser/root/premium/data/a;Lcom/picsart/subscription/toolaccess/b;)V

    new-instance v5, Lcom/picsart/search/analytics/k;

    const-class v8, Lmyobfuscated/Jk/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v4, v8, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Jk/b;

    invoke-direct {v5, v3, v6, v8, v15}, Lcom/picsart/search/analytics/k;-><init>(Lmyobfuscated/xR/j;ZLmyobfuscated/Jk/b;Lmyobfuscated/dl0/x;)V

    new-instance v3, Lcom/picsart/search/miniapp/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Au/b;

    sget-object v6, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    const-class v8, Lmyobfuscated/rt/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v4, v8, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/rt/a;

    invoke-direct {v3, v6, v8}, Lcom/picsart/search/miniapp/b;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/rt/a;)V

    new-instance v8, Lcom/picsart/search/miniapp/e;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Au/b;

    new-instance v7, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$34$1;

    invoke-direct {v7, v1, v4}, Lcom/picsart/search/SearchModuleInternalKt$searchModuleInternal$1$34$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {v8, v6, v7}, Lcom/picsart/search/miniapp/e;-><init>(Lmyobfuscated/dl0/x;Lmyobfuscated/Qk0/e;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lmyobfuscated/CR/d;

    aput-object v12, v1, v17

    aput-object v13, v1, p1

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const/4 v2, 0x3

    aput-object v5, v1, v2

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/vR/Y0;

    invoke-direct {v2}, Lmyobfuscated/vR/Y0;-><init>()V

    invoke-direct {v10, v11, v1, v2}, Lcom/picsart/search/mvi/h;-><init>(Lmyobfuscated/FR/c;Ljava/util/List;Lmyobfuscated/vR/v1;)V

    new-instance v1, Lmyobfuscated/SR/c;

    invoke-direct {v1, v10, v9}, Lmyobfuscated/SR/c;-><init>(Lcom/picsart/search/mvi/h;Lmyobfuscated/Au/b;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
