.class public final synthetic Lmyobfuscated/ui0/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ui0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ui0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/socialin/android/preference/miniapp/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ui0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ui0/h;->a:I

    const-class v2, Lmyobfuscated/zb0/c;

    const-class v3, Lmyobfuscated/Jk/a;

    const-class v4, Lcom/picsart/subscription/settings/b;

    const-class v5, Ldata/web/WebPackageDetailsApiService;

    sget-object v6, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    const-class v7, Ldata/web/UserAuthenticationTokenApiService;

    const-class v8, Lmyobfuscated/cN/b;

    const-class v9, Lmyobfuscated/KS/b;

    const-class v10, Lmyobfuscated/Jk/c;

    const-class v11, Lmyobfuscated/Ck/h;

    const-string v12, "$this$viewModel"

    sget-object v13, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-class v14, Lmyobfuscated/kP/a;

    const-string v15, "$this$factory"

    const-class v0, Lmyobfuscated/Au/b;

    move/from16 v16, v1

    const/16 v17, 0x1

    const-string v1, "success"

    move-object/from16 v18, v2

    const-string v2, "activity"

    move-object/from16 v20, v3

    const-string v3, "$this$single"

    move-object/from16 v21, v4

    const-string v4, "it"

    move-object/from16 v22, v9

    const/4 v9, 0x0

    packed-switch v16, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Y/b;->N(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/picsart/subscription/credits/history/ui/a;->g(Lmyobfuscated/Y/f;I)V

    return-object v13

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v17 .. v17}, Lmyobfuscated/Y/b;->N(I)I

    move-result v1

    invoke-static {v0, v1}, Lcom/picsart/subscription/credits/history/ui/a;->h(Lmyobfuscated/Y/f;I)V

    return-object v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v12, v2, v4, v0}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmyobfuscated/Au/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lmyobfuscated/Ck/h;

    const-class v0, Lmyobfuscated/w60/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v18, v0

    check-cast v18, Lmyobfuscated/w60/e;

    const-class v0, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const-class v0, Lmyobfuscated/uP/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lmyobfuscated/uP/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lmyobfuscated/kP/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lmyobfuscated/Jk/c;

    new-instance v15, Lcom/picsart/subscription/ads/a;

    invoke-direct/range {v15 .. v22}, Lcom/picsart/subscription/ads/a;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Ck/h;Lmyobfuscated/w60/e;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/kP/a;Lmyobfuscated/uP/b;Lmyobfuscated/Jk/c;)V

    return-object v15

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/ads/credits/a;

    invoke-static/range {v22 .. v22}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/KS/b;

    invoke-direct {v1, v0}, Lcom/picsart/subscription/ads/credits/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object v1

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/w60/e;

    const-class v2, Lcom/picsart/subscription/ads/credits/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/ads/credits/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/h;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/w60/e;-><init>(Lcom/picsart/subscription/ads/credits/a;Lmyobfuscated/Ck/h;)V

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/l70/i;

    const-class v3, Lcom/picsart/subscription/profileinfo/domain/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/profileinfo/domain/b;

    const-class v4, Lmyobfuscated/ca0/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ca0/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/l70/i;-><init>(Lcom/picsart/subscription/profileinfo/domain/b;Lmyobfuscated/ca0/b;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/v60/c;

    const-class v2, Lmyobfuscated/v60/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/v60/a;

    invoke-direct {v1, v0}, Lmyobfuscated/v60/c;-><init>(Lmyobfuscated/v60/a;)V

    return-object v1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/v60/a;

    invoke-direct {v0}, Lmyobfuscated/v60/a;-><init>()V

    return-object v0

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/tk0/m;

    const-class v2, Lservice/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lservice/a;

    invoke-direct {v1, v0}, Lmyobfuscated/tk0/m;-><init>(Lservice/a;)V

    return-object v1

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3, v1, v4, v8}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    invoke-virtual {v0, v7, v6}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldata/web/UserAuthenticationTokenApiService;

    return-object v0

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3, v1, v4, v8}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cN/b;

    invoke-virtual {v0, v5, v6}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldata/web/WebPackageDetailsApiService;

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ldata/web/c;

    sget-object v1, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v11, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/picsart/subscription/settings/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Ldata/web/WebPackageDetailsApiService;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ldata/web/UserAuthenticationTokenApiService;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lmyobfuscated/Jk/a;

    invoke-direct/range {v10 .. v15}, Ldata/web/c;-><init>(Lmyobfuscated/dl0/x;Lcom/picsart/subscription/settings/b;Ldata/web/WebPackageDetailsApiService;Ldata/web/UserAuthenticationTokenApiService;Lmyobfuscated/Jk/a;)V

    return-object v10

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/uk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/picsart/payment/impl/subscription/domain/a;

    const-class v1, Lmyobfuscated/nP/v;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/nP/v;

    const-class v1, Lmyobfuscated/nP/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/nP/s;

    const-class v1, Lmyobfuscated/l60/O;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/l60/O;

    const-class v1, Lmyobfuscated/sP/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lmyobfuscated/sP/b;

    const-class v1, Lcom/picsart/payment/impl/subscription/analytic/data/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v0, v9, v1, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/picsart/payment/impl/subscription/analytic/data/a;

    invoke-direct/range {v10 .. v15}, Lcom/picsart/payment/impl/subscription/domain/a;-><init>(Lmyobfuscated/nP/v;Lmyobfuscated/nP/s;Lmyobfuscated/l60/O;Lmyobfuscated/sP/b;Lcom/picsart/payment/impl/subscription/analytic/data/a;)V

    return-object v10

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/sk0/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    const-string v2, "subscription"

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/w6/a;->t(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v1

    const-class v2, Lmyobfuscated/bT/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v1}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    invoke-static/range {v22 .. v22}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/KS/b;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/zb0/c;

    new-instance v4, Lmyobfuscated/so/x;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, Lmyobfuscated/so/x;-><init>(Lorg/koin/core/scope/a;I)V

    new-instance v5, Lmyobfuscated/so/x;

    const/4 v6, 0x3

    invoke-direct {v5, v0, v6}, Lmyobfuscated/so/x;-><init>(Lorg/koin/core/scope/a;I)V

    new-instance v6, Lmyobfuscated/so/x;

    const/4 v7, 0x4

    invoke-direct {v6, v0, v7}, Lmyobfuscated/so/x;-><init>(Lorg/koin/core/scope/a;I)V

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/Qk0/a;

    const/4 v7, 0x0

    aput-object v4, v0, v7

    aput-object v5, v0, v17

    const/4 v4, 0x2

    aput-object v6, v0, v4

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lservice/a;

    invoke-direct {v4, v1, v0, v3, v2}, Lservice/a;-><init>(Lmyobfuscated/bT/a;Ljava/util/List;Lmyobfuscated/zb0/c;Lmyobfuscated/KS/b;)V

    return-object v4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/TP/a;

    invoke-direct {v0}, Lmyobfuscated/TP/a;-><init>()V

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lorg/koin/core/scope/a;

    move-object/from16 v1, p2

    check-cast v1, Lmyobfuscated/qm0/a;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ldata/a;

    invoke-static {v0}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v2

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v0, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/settings/b;

    const-class v4, Lmyobfuscated/sk0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v0, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/sk0/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v0, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Jk/a;

    invoke-direct {v1, v2, v3, v4, v0}, Ldata/a;-><init>(Landroid/content/Context;Lcom/picsart/subscription/settings/b;Lmyobfuscated/sk0/a;Lmyobfuscated/Jk/a;)V

    return-object v1

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/notifications/settings/NotificationsPreferencesActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/picsart/subscription/limitation/DeviceLimitationActivity;->k:I

    new-instance v10, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v16, 0x10

    const/16 v17, 0x0

    const-string v11, "profile_settings"

    const-string v12, ""

    const-string v13, ""

    const-string v14, "device_limitation"

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-static {v0, v10}, Lmyobfuscated/b6/k;->o0(Landroid/app/Activity;Lcom/picsart/subscription/AnalyticCoreParams;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getPicsartSettingsConfig()Lmyobfuscated/Oi/j;

    move-result-object v2

    if-nez v2, :cond_0

    :goto_0
    move-object v2, v9

    goto :goto_1

    :cond_0
    const-string v3, "sell_personal_data"

    invoke-virtual {v2, v3}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v4, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;

    :goto_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/studio/apiv3/model/PersonalInfoSellConfig;->getUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v9

    :goto_2
    if-nez v2, :cond_4

    :cond_3
    const v2, 0x7f140bb9

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v3, v0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "url"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_14
    const/4 v7, 0x4

    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/picsart/studio/profileminiapp/accountdetails/EditProfileDetailsMiniAppActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_15
    const/4 v7, 0x4

    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/Gh0/c;->a(Landroid/app/Activity;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->UNAVAILABLE:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/socialin/android/preference/miniapp/LanguageChooserActivity;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_19
    const/4 v7, 0x4

    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v2, v17

    invoke-static {v2, v0}, Lmyobfuscated/vy/b;->A(ZLandroid/app/Activity;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    return-object v0

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Landroid/app/Activity;

    move-object/from16 v3, p2

    check-cast v3, Ljava/util/Map;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    const-string v2, "panel"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object v2, v9

    :goto_3
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast v2, Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v2, v9

    :goto_4
    if-nez v2, :cond_7

    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object v0

    goto :goto_6

    :cond_7
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v9}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v4, "setData(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "app_info"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    const-string v4, "notifications"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v2, v4, :cond_9

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.settings.APP_NOTIFICATION_SETTINGS"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "android.provider.extra.APP_PACKAGE"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :cond_9
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v0, Lmyobfuscated/ui0/w;

    const/4 v7, 0x4

    invoke-direct {v0, v1, v9, v9, v7}, Lmyobfuscated/ui0/w;-><init>(Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/ui0/u;I)V

    goto :goto_6

    :cond_a
    sget-object v0, Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;->INVALID_PAYLOAD:Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;

    invoke-static {v0}, Lmyobfuscated/ui0/v;->a(Lcom/socialin/android/preference/miniapp/SettingsNativeErrorCode;)Lmyobfuscated/ui0/w;

    move-result-object v0

    :goto_6
    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Landroidx/fragment/app/Fragment;

    const-string v4, "<destruct>"

    invoke-static {v1, v15, v2, v4, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroidx/fragment/app/Fragment;

    new-instance v2, Lcom/socialin/android/preference/miniapp/c;

    const-class v3, Lcom/socialin/android/preference/miniapp/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v9, v3, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/socialin/android/preference/miniapp/b;

    const-class v4, Lcom/socialin/android/preference/miniapp/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v9, v4, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/socialin/android/preference/miniapp/d;

    new-instance v15, Lcom/socialin/android/preference/miniapp/a;

    const-class v5, Lmyobfuscated/kD/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v17, v5

    check-cast v17, Lmyobfuscated/kD/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Lmyobfuscated/kP/a;

    const-class v5, Lmyobfuscated/l60/O2;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v19, v5

    check-cast v19, Lmyobfuscated/l60/O2;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lmyobfuscated/Au/b;

    const-class v0, Lmyobfuscated/pi0/k;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Lmyobfuscated/pi0/k;

    const-class v0, Lcom/picsart/subscription/x;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Lcom/picsart/subscription/x;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v23, v0

    check-cast v23, Lmyobfuscated/Jk/c;

    const-class v0, Lmyobfuscated/JS/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v24, v0

    check-cast v24, Lmyobfuscated/JS/a;

    invoke-direct/range {v15 .. v24}, Lcom/socialin/android/preference/miniapp/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/kD/a;Lmyobfuscated/kP/a;Lmyobfuscated/l60/O2;Lmyobfuscated/Au/b;Lmyobfuscated/pi0/k;Lcom/picsart/subscription/x;Lmyobfuscated/Jk/c;Lmyobfuscated/JS/a;)V

    sget-object v0, Lmyobfuscated/ui0/i;->a:Lmyobfuscated/rm0/b;

    const-class v5, Lcom/google/gson/Gson;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v9, v5, v0}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    invoke-direct {v2, v3, v4, v15, v0}, Lcom/socialin/android/preference/miniapp/c;-><init>(Lcom/socialin/android/preference/miniapp/b;Lcom/socialin/android/preference/miniapp/d;Lcom/socialin/android/preference/miniapp/a;Lcom/google/gson/Gson;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v19, Lcom/socialin/android/preference/miniapp/b;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v20

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/zb0/c;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmyobfuscated/kP/a;

    const-class v2, Lmyobfuscated/l60/O2;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lmyobfuscated/l60/O2;

    const-class v2, Lcom/picsart/subscription/x;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lcom/picsart/subscription/x;

    const-class v2, Lcom/socialin/android/preference/miniapp/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v9, v2, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lcom/socialin/android/preference/miniapp/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lmyobfuscated/Au/b;

    const-class v0, Lmyobfuscated/pi0/k;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v1, v9, v0, v9}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v27, v0

    check-cast v27, Lmyobfuscated/pi0/k;

    invoke-direct/range {v19 .. v27}, Lcom/socialin/android/preference/miniapp/b;-><init>(Landroid/content/Context;Lmyobfuscated/zb0/c;Lmyobfuscated/kP/a;Lmyobfuscated/l60/O2;Lcom/picsart/subscription/x;Lcom/socialin/android/preference/miniapp/d;Lmyobfuscated/Au/b;Lmyobfuscated/pi0/k;)V

    return-object v19

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
