.class public final synthetic Lmyobfuscated/dR/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/dR/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/dR/o;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Gk0/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Gk0/f;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Gk0/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Gk0/f;

    invoke-interface {v1, v2}, Lmyobfuscated/Gk0/h;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Gk0/f;

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/text2Image/a;

    const-class v3, Lcom/picsart/text2Image/Text2ImageVisibilityApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/text2Image/Text2ImageVisibilityApiService;

    const-class v5, Lcom/picsart/text2Image/config/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/text2Image/config/a;

    const-class v6, Lmyobfuscated/zb0/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/zb0/c;

    const-class v7, Lmyobfuscated/Au/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v5, v6, v1}, Lcom/picsart/text2Image/a;-><init>(Lcom/picsart/text2Image/Text2ImageVisibilityApiService;Lcom/picsart/text2Image/config/a;Lmyobfuscated/zb0/c;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/text2Image/config/a;

    const-class v3, Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-direct {v2, v1}, Lcom/picsart/text2Image/config/a;-><init>(Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/tool/miniapphost/e;

    const-class v3, Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-direct {v2, v1}, Lcom/picsart/studio/editor/tool/miniapphost/e;-><init>(Lmyobfuscated/KS/b;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/cN/b;

    const-string v4, "$this$single"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/text2Image/Text2ImageVisibilityApiService;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/text2Image/Text2ImageVisibilityApiService;

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/Au/b;

    const-string v4, "$this$viewModel"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Au/b;

    const-class v2, Lmyobfuscated/Jk/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/Jk/c;

    const-class v2, Lmyobfuscated/LX/r;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/LX/r;

    const-class v2, Lmyobfuscated/uP/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/uP/b;

    const-class v2, Lmyobfuscated/cY/y;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/cY/y;

    const-class v2, Lcom/picsart/studio/editor/toolshelper/settings/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/picsart/studio/editor/toolshelper/settings/a;

    const-string v4, "replace_network_config_name"

    invoke-static {v4}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v4

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/studio/editor/toolshelper/settings/a;

    const-class v2, Lmyobfuscated/XC/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/XC/b;

    const-class v2, Lmyobfuscated/B10/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/B10/e;

    const-class v2, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/picsart/studio/editor/toolshelper/trynotapply/b;

    const-class v2, Lcom/picsart/editor/data/service/bitmap/f;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/editor/data/service/bitmap/f;

    new-instance v2, Lmyobfuscated/bM/k;

    const/16 v4, 0x19

    invoke-direct {v2, v4}, Lmyobfuscated/bM/k;-><init>(I)V

    const-class v4, Lmyobfuscated/F10/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/F10/e;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmyobfuscated/zb0/c;

    const-class v2, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/payment/impl/inapp/credits/domain/b;

    const-class v2, Lmyobfuscated/uR/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lmyobfuscated/uR/a;

    const-class v2, Lcom/wrapper/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lcom/wrapper/d;

    const-class v2, Lcom/picsart/subscription/credits/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/picsart/subscription/credits/h;

    new-instance v4, Lcom/picsart/studio/editor/tool/aireplace/l;

    invoke-direct/range {v4 .. v21}, Lcom/picsart/studio/editor/tool/aireplace/l;-><init>(Lmyobfuscated/Au/b;Lmyobfuscated/Jk/c;Lmyobfuscated/LX/r;Lmyobfuscated/uP/b;Lmyobfuscated/cY/y;Lcom/picsart/studio/editor/toolshelper/settings/a;Lcom/picsart/studio/editor/toolshelper/settings/a;Lmyobfuscated/XC/b;Lmyobfuscated/B10/e;Lcom/picsart/studio/editor/toolshelper/trynotapply/b;Lcom/picsart/editor/data/service/bitmap/f;Lmyobfuscated/F10/e;Lmyobfuscated/zb0/c;Lcom/picsart/payment/impl/inapp/credits/domain/b;Lmyobfuscated/uR/a;Lcom/picsart/subscription/credits/h;Lcom/wrapper/d;)V

    return-object v4

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/cN/b;

    const-string v4, "$this$single"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/profile/service/ProfileStateApiService;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/service/ProfileStateApiService;

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Q30/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/N30/a;

    const-class v3, Lmyobfuscated/cT/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cT/b;

    invoke-direct {v2, v1}, Lmyobfuscated/N30/a;-><init>(Lmyobfuscated/cT/b;)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/C40/a;

    const-class v3, Lmyobfuscated/cT/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cT/b;

    invoke-direct {v2, v1}, Lmyobfuscated/C40/a;-><init>(Lmyobfuscated/cT/b;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/s40/a;

    const-class v3, Lmyobfuscated/Jk/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/a;

    invoke-direct {v2, v1}, Lmyobfuscated/s40/a;-><init>(Lmyobfuscated/Jk/a;)V

    return-object v2

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/v40/a;

    const-class v3, Lmyobfuscated/v40/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/v40/b;

    invoke-direct {v2, v1}, Lmyobfuscated/v40/a;-><init>(Lmyobfuscated/v40/b;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/Au/b;

    const-string v4, "$this$factory"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Au/b;

    new-instance v7, Lmyobfuscated/m10/a;

    const-class v2, Lmyobfuscated/Cb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Cb0/c;

    const-class v4, Lmyobfuscated/Lc0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Lc0/a;

    const-class v6, Lmyobfuscated/Fb0/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v3, v6, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Fb0/b;

    const-class v8, Lmyobfuscated/cT/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v3, v9, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/cT/b;

    invoke-direct {v7, v2, v4, v6, v9}, Lmyobfuscated/m10/a;-><init>(Lmyobfuscated/Cb0/c;Lmyobfuscated/Lc0/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/cT/b;)V

    const-class v2, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    const-class v2, Lmyobfuscated/td0/q;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/td0/q;

    const-class v4, Lmyobfuscated/zb0/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/zb0/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/cT/b;

    new-instance v4, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    move-object v8, v2

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/profile/usecase/internal/drive/a;-><init>(Lmyobfuscated/Au/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/m10/a;Lmyobfuscated/td0/q;Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;)V

    return-object v4

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/v40/b;

    const-class v3, Lmyobfuscated/cT/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cT/b;

    invoke-direct {v2, v1}, Lmyobfuscated/v40/b;-><init>(Lmyobfuscated/cT/b;)V

    return-object v2

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Landroidx/fragment/app/Fragment;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    new-instance v3, Lcom/picsart/search/ui/util/a;

    const-class v4, Lmyobfuscated/vR/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vR/l;

    invoke-direct {v3, v2, v1}, Lcom/picsart/search/ui/util/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/vR/l;)V

    return-object v3

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/vR/l;

    sget-object v3, Lmyobfuscated/MI/j;->b:Lmyobfuscated/rm0/b;

    const-class v4, Lcom/picsart/search/data/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/search/data/c;

    invoke-direct {v2, v1}, Lmyobfuscated/vR/l;-><init>(Lcom/picsart/search/data/c;)V

    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/dR/m;

    const-class v3, Lcom/picsart/profile/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/j;

    invoke-direct {v2, v1}, Lmyobfuscated/dR/m;-><init>(Lcom/picsart/profile/j;)V

    return-object v2

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/dR/c;

    const-class v3, Lcom/picsart/profile/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/c;

    invoke-direct {v2, v1}, Lmyobfuscated/dR/c;-><init>(Lcom/picsart/profile/c;)V

    return-object v2

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/profile/j;

    const-class v3, Lcom/picsart/profile/service/PasswordChangeApi;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/profile/service/PasswordChangeApi;

    const-class v5, Lmyobfuscated/aN/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/aN/d;

    const-class v6, Lmyobfuscated/dR/l;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/dR/l;

    const-class v7, Lmyobfuscated/IO/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/IO/b;

    invoke-direct {v2, v3, v5, v6, v1}, Lcom/picsart/profile/j;-><init>(Lcom/picsart/profile/service/PasswordChangeApi;Lmyobfuscated/aN/d;Lmyobfuscated/dR/l;Lmyobfuscated/IO/b;)V

    return-object v2

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/profile/c;

    const-class v3, Lcom/picsart/profile/service/BlockUnblockUserApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/profile/service/BlockUnblockUserApiService;

    const-class v5, Lmyobfuscated/aN/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/aN/d;

    invoke-direct {v2, v3, v1}, Lcom/picsart/profile/c;-><init>(Lcom/picsart/profile/service/BlockUnblockUserApiService;Lmyobfuscated/aN/d;)V

    return-object v2

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/profile/helper/a;

    const-class v2, Lcom/picsart/userProjects/internal/upload/simple/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/picsart/userProjects/internal/upload/simple/a;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/Au/b;

    const-class v2, Lcom/picsart/studio/profile/service/ProfileImageAPI;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/picsart/studio/profile/service/ProfileImageAPI;

    const-string v2, "custom"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    new-instance v8, Lmyobfuscated/bM/k;

    const/16 v9, 0x16

    invoke-direct {v8, v9}, Lmyobfuscated/bM/k;-><init>(I)V

    const-class v9, Lmyobfuscated/bT/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v8, v9, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/bT/a;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/zb0/c;

    const-class v2, Lmyobfuscated/nS/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/nS/b;

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/profile/helper/a;-><init>(Lcom/picsart/userProjects/internal/upload/simple/a;Lmyobfuscated/Au/b;Lcom/picsart/studio/profile/service/ProfileImageAPI;Lmyobfuscated/bT/a;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;)V

    return-object v4

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$single"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/dR/l;

    invoke-direct {v1}, Lmyobfuscated/dR/l;-><init>()V

    return-object v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/cN/b;

    const-string v4, "$this$single"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/studio/profile/service/ProfileImageAPI;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/profile/service/ProfileImageAPI;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/cN/b;

    const-string v4, "$this$single"

    const-string v5, "it"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cN/b;

    const-class v2, Lcom/picsart/profile/service/BlockUnblockUserApiService;

    sget-object v3, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/profile/service/BlockUnblockUserApiService;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/G40/a;

    const-class v3, Lmyobfuscated/oK/s;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oK/s;

    const-class v5, Lmyobfuscated/IO/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/IO/b;

    const-class v6, Lcom/google/gson/Gson;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/gson/Gson;

    const-class v7, Lmyobfuscated/Au/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Au/b;

    invoke-direct {v2, v3, v5, v6, v1}, Lmyobfuscated/G40/a;-><init>(Lmyobfuscated/oK/s;Lmyobfuscated/IO/b;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/picsart/studio/profile/viewmodel/a;

    const-class v2, Lmyobfuscated/Au/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/Au/b;

    new-instance v6, Lcom/facebook/login/n;

    const-class v2, Lmyobfuscated/v40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/v40/a;

    const-class v7, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v3, v7, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/profile/usecase/internal/drive/a;

    const-class v8, Lmyobfuscated/ca0/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v3, v8, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ca0/b;

    invoke-direct {v6, v2, v7, v8}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lmyobfuscated/s40/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/s40/a;

    const-class v2, Lmyobfuscated/zb0/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/zb0/c;

    const-class v2, Lmyobfuscated/cT/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/cT/b;

    const-class v2, Lmyobfuscated/Sb0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Sb0/a;

    const-class v10, Lmyobfuscated/Qb0/j;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v3, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/Qb0/j;

    new-instance v11, Lmyobfuscated/E40/a;

    const/4 v12, 0x0

    invoke-direct {v11, v12, v10, v2}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lcom/picsart/subscription/profileinfo/domain/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/profileinfo/domain/b;

    const-class v10, Lcom/picsart/subscription/admaker/domain/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v3, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/picsart/subscription/admaker/domain/a;

    const-class v10, Lcom/picsart/subscription/widgets/ui/c;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v3, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/picsart/subscription/widgets/ui/c;

    move-object v10, v11

    move-object v11, v2

    invoke-direct/range {v4 .. v13}, Lcom/picsart/studio/profile/viewmodel/a;-><init>(Lmyobfuscated/Au/b;Lcom/facebook/login/n;Lmyobfuscated/s40/a;Lmyobfuscated/zb0/c;Lmyobfuscated/cT/b;Lmyobfuscated/E40/a;Lcom/picsart/subscription/profileinfo/domain/b;Lcom/picsart/subscription/admaker/domain/a;Lcom/picsart/subscription/widgets/ui/c;)V

    return-object v4

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/profile/k;

    const-class v3, Lmyobfuscated/dR/m;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dR/m;

    const-class v5, Lcom/picsart/profile/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/profile/f;

    const-class v6, Lmyobfuscated/Cn/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Cn/f;

    const-class v7, Lmyobfuscated/Jk/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    invoke-direct {v2, v3, v5, v6, v1}, Lcom/picsart/profile/k;-><init>(Lmyobfuscated/dR/m;Lcom/picsart/profile/f;Lmyobfuscated/Cn/f;Lmyobfuscated/Jk/c;)V

    return-object v2

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$viewModel"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/profile/d;

    const-class v3, Lmyobfuscated/dR/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dR/c;

    const-class v5, Lmyobfuscated/Jk/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Jk/c;

    invoke-direct {v2, v3, v1}, Lcom/picsart/profile/d;-><init>(Lmyobfuscated/dR/c;Lmyobfuscated/Jk/c;)V

    return-object v2

    nop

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
