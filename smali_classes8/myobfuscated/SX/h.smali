.class public final synthetic Lmyobfuscated/SX/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/SX/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/SX/h;->a:I

    const-string v2, "$this$createStateListDrawable"

    const-class v3, Lmyobfuscated/FC/p0;

    const/16 v4, 0xf

    const/16 v5, 0xe

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xa

    const/16 v9, 0xb

    const-string v10, "$this$module"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, "$this$updateState"

    const-string v15, "it"

    sget-object v16, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Qk0/c;

    const-string v2, "sendEvent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/UM/a;

    invoke-direct {v2, v11, v1}, Lmyobfuscated/UM/a;-><init>(ILmyobfuscated/Qk0/c;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/U90/a;

    invoke-direct {v2, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    sget-object v18, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v22, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/featureonboarding/impl/config/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    move-object/from16 v2, v22

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v3, Lmyobfuscated/ZG/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v10, v9, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v11, v10, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v11, Ljava/util/Collection;

    invoke-static {v11, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    iput-object v11, v10, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v11, v10, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v10, v10, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v3, v11, v10}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v3

    const-string v10, "mapping"

    invoke-static {v3, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v1, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v10, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/U90/a;

    const/4 v9, 0x3

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/growth/featureonboarding/impl/config/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/4 v9, 0x5

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/growth/featureonboarding/impl/manager/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/4 v9, 0x6

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/growth/featureonboarding/impl/launcher/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/4 v9, 0x7

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/WD/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/16 v9, 0x8

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/growth/featureonboarding/impl/data/api/FeatureOnboardingReplayApiService;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/16 v9, 0x9

    invoke-direct {v3, v9}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/growth/featureonboarding/impl/presentation/replay/manager/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    invoke-direct {v3, v8}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/gE/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    invoke-direct {v3, v7}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/PD/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    invoke-direct {v3, v6}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/cE/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    invoke-direct {v3, v5}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/bE/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    invoke-direct {v3, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/featureonboarding/impl/manager/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/16 v4, 0x10

    invoke-direct {v3, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/ZD/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/YD/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v17

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/U90/a;

    const/16 v4, 0x12

    invoke-direct {v3, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/VD/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v17

    move-object/from16 v3, v22

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/U90/a;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/featureonboarding/impl/launcher/hook/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v22, v2

    move-object/from16 v21, v4

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/16 v4, 0x14

    invoke-direct {v2, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/oE/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/vE/w;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    invoke-direct {v2, v12}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/hE/o;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/sE/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/featureonboarding/impl/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v16

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/XC/o;

    sget v1, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    return-object v16

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/net/Uri;

    sget v2, Lcom/picsart/embedded/editor/impl/WebEditorMainActivity;->l:I

    const-string v2, "url"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    const-string v3, "editor"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v12, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "index.html"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    sget v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v13, v2, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/p0;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->HD_PORTRAIT:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v2}, Lmyobfuscated/FC/p0;->a(Lcom/picsart/effect/core/TargetType;)V

    return-object v16

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget v2, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/StackTraceElement;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getLineNumber()I

    move-result v1

    const-string v5, "."

    const-string v6, "("

    invoke-static {v2, v5, v3, v6, v4}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":"

    const-string v4, ")"

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/k9/d;->o(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    const-string v2, "$this$CascadePaint"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v16

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v13, v2, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    :cond_1
    invoke-virtual {v1, v13}, Lcom/ds/cascade/molecules/editorlayer/a;->b(Lmyobfuscated/Mb/o;)V

    return-object v16

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorlayer/a;->j()V

    return-object v16

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v13, v2, Lmyobfuscated/Tb/q;->c:Lmyobfuscated/Mb/o;

    :cond_2
    invoke-virtual {v1, v13}, Lcom/ds/cascade/molecules/editorlayer/a;->b(Lmyobfuscated/Mb/o;)V

    return-object v16

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ds/cascade/molecules/editorlayer/a;->j()V

    return-object v16

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    return-object v16

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    return-object v16

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/SY/Q;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v36, 0x0

    const v37, 0x1fdfff

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v37}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1fdfff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_11
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const/16 v21, 0x0

    const v22, 0x1ffeef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_12
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    iget-object v1, v2, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/QY/l;

    const/16 v5, 0x37

    invoke-static {v4, v11, v11, v13, v5}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 v21, 0x0

    const v22, 0x1ff2ef

    move-object v13, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffeef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffeef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_15
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffeef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_16
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v2, Lmyobfuscated/SY/Q;->c:Z

    xor-int/lit8 v5, v1, 0x1

    const/16 v21, 0x0

    const v22, 0x1ffffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_17
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    invoke-static {v2, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v22, 0x1ffeef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v16

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v9}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v18, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v22, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v23, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/contextualreg/data/config/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v7}, Lmyobfuscated/S80/a;-><init>(I)V

    sget-object v22, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Rm/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v6}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/contextualreg/manager/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v5}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/contextualreg/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/S80/a;

    invoke-direct {v2, v4}, Lmyobfuscated/S80/a;-><init>(I)V

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/km/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v17

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v16

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/oM/U;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    invoke-static {v1, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v13, v2, v13}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/p0;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->AUTO_ADJUST:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v2}, Lmyobfuscated/FC/p0;->a(Lcom/picsart/effect/core/TargetType;)V

    return-object v16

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
