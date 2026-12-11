.class public final synthetic Lmyobfuscated/BM/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/jm0/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/jm0/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BM/g;->a:I

    iput-object p1, p0, Lmyobfuscated/BM/g;->b:Lmyobfuscated/jm0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/BM/g;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lmyobfuscated/BM/g;->b:Lmyobfuscated/jm0/a;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VK/a;

    const-string v8, "$this$deeplinkDefinitions"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/BM/c;

    invoke-direct {v8, v7}, Lmyobfuscated/BM/c;-><init>(I)V

    iget-object v1, v1, Lmyobfuscated/VK/a;->a:Ljava/util/LinkedHashMap;

    const-string v7, "edit"

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/BM/c;

    invoke-direct {v7, v4}, Lmyobfuscated/BM/c;-><init>(I)V

    const-string v4, "default"

    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/BM/c;

    const/4 v7, 0x3

    invoke-direct {v4, v7}, Lmyobfuscated/BM/c;-><init>(I)V

    const-string v7, "growth"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/BM/c;

    const/4 v7, 0x4

    invoke-direct {v4, v7}, Lmyobfuscated/BM/c;-><init>(I)V

    const-string v7, "social"

    invoke-interface {v1, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/BM/c;

    invoke-direct {v4, v6}, Lmyobfuscated/BM/c;-><init>(I)V

    const-string v6, "create"

    invoke-interface {v1, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    new-instance v6, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$lambda$0$17$$inlined$inject$default$1;

    invoke-direct {v6, v5, v3, v3}, Lcom/picsart/miniapp/MiniAppModuleProviderKt$miniAppModule$lambda$0$17$$inlined$inject$default$1;-><init>(Lorg/koin/core/scope/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v4, v6}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v3

    new-instance v4, Lmyobfuscated/BM/b;

    invoke-direct {v4, v3}, Lmyobfuscated/BM/b;-><init>(Lmyobfuscated/Ck0/g;)V

    const-string v3, "landing"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    const-string v2, "activity"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/BM/k;

    invoke-direct {v2, v1, v7}, Lmyobfuscated/BM/k;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    iget-object v1, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v1, v1, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v4, Lmyobfuscated/YS/u;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/YS/u;

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v8, "$this$module"

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/BM/i;

    invoke-direct {v8, v5, v7}, Lmyobfuscated/BM/i;-><init>(Lmyobfuscated/jm0/a;I)V

    invoke-static {v8}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v8

    new-instance v13, Lmyobfuscated/BH/a;

    const/16 v9, 0x10

    invoke-direct {v13, v9}, Lmyobfuscated/BH/a;-><init>(I)V

    sget-object v15, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v20, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v9, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/BM/x;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    move-object v10, v15

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v15, v10

    invoke-static {v9, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->b:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BM/h;

    invoke-direct {v9, v5, v7}, Lmyobfuscated/BM/h;-><init>(Lmyobfuscated/jm0/a;I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/bK/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x17

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/editor/screenshot/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x18

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/miniappcommon/screenshot/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x19

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/BM/t;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->a:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BM/h;

    invoke-direct {v9, v5, v6}, Lmyobfuscated/BM/h;-><init>(Lmyobfuscated/jm0/a;I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/fK/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->c:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x1a

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/UJ/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->d:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x1b

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/mK/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->e:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/UJ/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v17, Lmyobfuscated/BM/u;->f:Lmyobfuscated/rm0/b;

    new-instance v9, Lmyobfuscated/BH/a;

    const/16 v10, 0x1d

    invoke-direct {v9, v10}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/CM/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BM/l;

    invoke-direct {v9, v7}, Lmyobfuscated/BM/l;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/rK/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BM/l;

    invoke-direct {v9, v6}, Lmyobfuscated/BM/l;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v11, Lcom/picsart/studio/editor/tool/miniapp/repo/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v9, Lmyobfuscated/BM/h;

    invoke-direct {v9, v5, v4}, Lmyobfuscated/BM/h;-><init>(Lmyobfuscated/jm0/a;I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v11, Lmyobfuscated/rK/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v9, v19

    new-instance v11, Lmyobfuscated/nm0/a;

    invoke-direct {v11, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lcom/adjust/sdk/sig/r;

    const/16 v12, 0xa

    invoke-direct {v11, v8, v12}, Lcom/adjust/sdk/sig/r;-><init>(Ljava/lang/Object;I)V

    new-instance v25, Lcom/picsart/miniapp/e;

    invoke-direct/range {v25 .. v25}, Lcom/picsart/miniapp/e;-><init>()V

    new-instance v8, Lcom/facebook/b;

    invoke-direct {v8, v10}, Lcom/facebook/b;-><init>(I)V

    new-instance v30, Lmyobfuscated/BM/m;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    new-instance v28, Lcom/picsart/miniapp/f;

    invoke-direct/range {v28 .. v28}, Lcom/picsart/miniapp/f;-><init>()V

    new-instance v10, Lcom/picsart/miniapp/c;

    invoke-direct {v10, v5}, Lcom/picsart/miniapp/c;-><init>(Lmyobfuscated/jm0/a;)V

    new-instance v31, Lcom/picsart/miniapp/g;

    invoke-direct/range {v31 .. v31}, Lcom/picsart/miniapp/g;-><init>()V

    new-instance v12, Lmyobfuscated/BM/g;

    invoke-direct {v12, v5, v4}, Lmyobfuscated/BM/g;-><init>(Lmyobfuscated/jm0/a;I)V

    sget-object v4, Lmyobfuscated/VK/i;->a:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/VK/a;

    invoke-direct {v4}, Lmyobfuscated/VK/a;-><init>()V

    invoke-virtual {v12, v4}, Lmyobfuscated/BM/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v5, v5, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v12, Lmyobfuscated/UR/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v5, v3, v12, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/UR/a;

    check-cast v3, Lmyobfuscated/UR/b;

    invoke-virtual {v3}, Lmyobfuscated/UR/b;->a()Ljava/lang/String;

    move-result-object v3

    const-string v5, "https://api.picsart.com/gw-v2/"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, ".picsart.com/gw-v2/"

    invoke-static {v3, v5, v7}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, ".picsart.com/"

    invoke-static {v3, v5, v7}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v6

    :goto_1
    xor-int/2addr v3, v6

    new-instance v5, Lmyobfuscated/J2/N;

    invoke-direct {v5, v3}, Lmyobfuscated/J2/N;-><init>(Z)V

    new-instance v24, Lmyobfuscated/BM/r;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/A30/d;

    const/16 v12, 0xc

    invoke-direct {v3, v12}, Lmyobfuscated/A30/d;-><init>(I)V

    new-instance v21, Lmyobfuscated/VK/b;

    move-object/from16 v27, v3

    move-object/from16 v32, v4

    move-object/from16 v22, v5

    move-object/from16 v26, v8

    move-object/from16 v29, v10

    move-object/from16 v23, v11

    invoke-direct/range {v21 .. v32}, Lmyobfuscated/VK/b;-><init>(Lmyobfuscated/J2/N;Lcom/adjust/sdk/sig/r;Lmyobfuscated/BM/r;Lcom/picsart/miniapp/e;Lcom/facebook/b;Lmyobfuscated/A30/d;Lcom/picsart/miniapp/f;Lcom/picsart/miniapp/c;Lmyobfuscated/BM/m;Lcom/picsart/miniapp/g;Lmyobfuscated/VK/a;)V

    move-object/from16 v3, v21

    new-instance v4, Lmyobfuscated/pm0/a;

    invoke-direct {v4}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v3, v4}, Lmyobfuscated/VK/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v6, [Lmyobfuscated/pm0/a;

    aput-object v4, v3, v7

    iget-object v4, v1, Lmyobfuscated/pm0/a;->e:Ljava/util/ArrayList;

    invoke-static {v4, v3}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/BH/a;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/BH/a;-><init>(I)V

    sget-object v19, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/BM/s;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v19

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/BM/o;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0x11

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/miniapp/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0x12

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/editor/tool/miniapp/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/studio/editor/tool/miniapp/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0x14

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/miniappcommon/upload/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/BH/a;

    const/16 v5, 0x15

    invoke-direct {v4, v5}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/miniappcommon/removebg/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v14}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/BH/a;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lmyobfuscated/BH/a;-><init>(I)V

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/miniappcommon/facedetection/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v14, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
