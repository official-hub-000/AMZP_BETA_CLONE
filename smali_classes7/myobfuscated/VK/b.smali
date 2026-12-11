.class public final synthetic Lmyobfuscated/VK/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lmyobfuscated/J2/N;

.field public final synthetic b:Lcom/adjust/sdk/sig/r;

.field public final synthetic c:Lmyobfuscated/BM/r;

.field public final synthetic d:Lcom/picsart/miniapp/e;

.field public final synthetic e:Lcom/facebook/b;

.field public final synthetic f:Lmyobfuscated/A30/d;

.field public final synthetic g:Lcom/picsart/miniapp/f;

.field public final synthetic h:Lcom/picsart/miniapp/c;

.field public final synthetic i:Lmyobfuscated/BM/m;

.field public final synthetic j:Lcom/picsart/miniapp/g;

.field public final synthetic k:Lmyobfuscated/VK/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J2/N;Lcom/adjust/sdk/sig/r;Lmyobfuscated/BM/r;Lcom/picsart/miniapp/e;Lcom/facebook/b;Lmyobfuscated/A30/d;Lcom/picsart/miniapp/f;Lcom/picsart/miniapp/c;Lmyobfuscated/BM/m;Lcom/picsart/miniapp/g;Lmyobfuscated/VK/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VK/b;->a:Lmyobfuscated/J2/N;

    iput-object p2, p0, Lmyobfuscated/VK/b;->b:Lcom/adjust/sdk/sig/r;

    iput-object p3, p0, Lmyobfuscated/VK/b;->c:Lmyobfuscated/BM/r;

    iput-object p4, p0, Lmyobfuscated/VK/b;->d:Lcom/picsart/miniapp/e;

    iput-object p5, p0, Lmyobfuscated/VK/b;->e:Lcom/facebook/b;

    iput-object p6, p0, Lmyobfuscated/VK/b;->f:Lmyobfuscated/A30/d;

    iput-object p7, p0, Lmyobfuscated/VK/b;->g:Lcom/picsart/miniapp/f;

    iput-object p8, p0, Lmyobfuscated/VK/b;->h:Lcom/picsart/miniapp/c;

    iput-object p9, p0, Lmyobfuscated/VK/b;->i:Lmyobfuscated/BM/m;

    iput-object p10, p0, Lmyobfuscated/VK/b;->j:Lcom/picsart/miniapp/g;

    iput-object p11, p0, Lmyobfuscated/VK/b;->k:Lmyobfuscated/VK/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    const/4 v3, 0x0

    sput-boolean v3, Lmyobfuscated/zL/a;->a:Z

    iget-object v4, v0, Lmyobfuscated/VK/b;->a:Lmyobfuscated/J2/N;

    iget-boolean v5, v4, Lmyobfuscated/J2/N;->a:Z

    sput-boolean v5, Lmyobfuscated/zL/a;->b:Z

    sput-boolean v3, Lmyobfuscated/zL/a;->c:Z

    sput-boolean v3, Lmyobfuscated/zL/a;->d:Z

    new-instance v10, Lmyobfuscated/VE/a;

    const/16 v5, 0x10

    invoke-direct {v10, v5}, Lmyobfuscated/VE/a;-><init>(I)V

    sget-object v12, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v16, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v17, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/VK/g;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    move-object v7, v12

    move-object/from16 v11, v16

    move-object/from16 v12, v17

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v12, v7

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v6, v0, Lmyobfuscated/VK/b;->d:Lcom/picsart/miniapp/e;

    const/16 v7, 0x9

    invoke-direct {v15, v6, v7}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/miniapp/e;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v6, 0xe

    invoke-direct {v15, v6}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/jedi/ads/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v8, v0, Lmyobfuscated/VK/b;->e:Lcom/facebook/b;

    const/16 v9, 0xa

    invoke-direct {v15, v8, v9}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/jedi/error/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    new-instance v10, Lorg/koin/core/instance/b;

    invoke-direct {v10, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    iget-object v10, v0, Lmyobfuscated/VK/b;->f:Lmyobfuscated/A30/d;

    const/16 v11, 0xf

    invoke-direct {v15, v10, v11}, Lmyobfuscated/VE/a;-><init>(Ljava/lang/Object;I)V

    sget-object v16, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    move v10, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/miniapp/h;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v18, v16

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->g:Lcom/picsart/miniapp/f;

    const/16 v13, 0xb

    invoke-direct {v15, v11, v13}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lcom/picsart/miniapp/f;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v28, v16

    move-object/from16 v16, v8

    move/from16 v8, v28

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->h:Lcom/picsart/miniapp/c;

    const/16 v13, 0xc

    invoke-direct {v15, v11, v13}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lcom/picsart/miniapp/c;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v19, v13

    move-object v13, v14

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->i:Lmyobfuscated/BM/m;

    const/16 v13, 0xd

    invoke-direct {v15, v11, v13}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lmyobfuscated/QJ/e;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v19, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v8, v19

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->j:Lcom/picsart/miniapp/g;

    invoke-direct {v15, v11, v6}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/miniapp/g;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->k:Lmyobfuscated/VK/a;

    invoke-direct {v15, v11, v10}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/YJ/e;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x18

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/jedi/event/c;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x2

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lcom/picsart/jedi/storage/impl/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v19, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v10, v19

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v19, v16

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    invoke-direct {v15, v8}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/jedi/event/b;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/Bo/e;

    iget-object v11, v0, Lmyobfuscated/VK/b;->b:Lcom/adjust/sdk/sig/r;

    const/16 v13, 0x17

    invoke-direct {v15, v11, v13}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lmyobfuscated/PJ/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v8, v16

    move-object/from16 v16, v19

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/N80/a;

    invoke-direct {v15, v10}, Lmyobfuscated/N80/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/MJ/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/VK/c;

    invoke-direct {v11, v3}, Lmyobfuscated/VK/c;-><init>(I)V

    sget-object v14, Lmyobfuscated/VK/i;->a:Lmyobfuscated/rm0/b;

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v13, 0x1b

    invoke-direct {v15, v13}, Lmyobfuscated/VE/a;-><init>(I)V

    move-object v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v19, Lretrofit2/Converter$Factory;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    move-object v6, v13

    move-object/from16 v13, v19

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v14, Lmyobfuscated/VK/i;->d:Lmyobfuscated/rm0/b;

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x1c

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/yl0/h;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/d;

    invoke-direct {v15, v6, v3}, Lmyobfuscated/VK/d;-><init>(Lmyobfuscated/VK/c;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v19, Lcom/picsart/jedi/portal/PortalService;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v14, Lmyobfuscated/VK/i;->b:Lmyobfuscated/rm0/b;

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x1d

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v14, Lmyobfuscated/VK/i;->c:Lmyobfuscated/rm0/b;

    new-instance v15, Lmyobfuscated/VK/d;

    const/4 v11, 0x1

    invoke-direct {v15, v6, v11}, Lmyobfuscated/VK/d;-><init>(Lmyobfuscated/VK/c;I)V

    move v6, v11

    new-instance v11, Lorg/koin/core/definition/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    invoke-direct {v15, v3}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/dL/b;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    invoke-direct {v15, v6}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/jedi/portal/b;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x3

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lcom/picsart/jedi/portal/cache/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v19, v13

    move-object v13, v14

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v22, v16

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x4

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lcom/picsart/jedi/portal/impl/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move/from16 v24, v3

    move/from16 v3, v16

    move-object/from16 v16, v18

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v11, Lmyobfuscated/oK/s;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const-class v14, Lmyobfuscated/pK/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    new-array v15, v10, [Lmyobfuscated/Yk0/c;

    aput-object v11, v15, v24

    aput-object v14, v15, v6

    iget-object v11, v13, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v14, v11, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    move/from16 v25, v6

    const-string v6, "<this>"

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v26, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v18

    array-length v3, v15

    add-int v3, v18, v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v15}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v10, v11, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v3, v15

    move/from16 v10, v24

    :goto_0
    const-string v14, "mapping"

    if-ge v10, v3, :cond_0

    aget-object v9, v15, v10

    iget-object v7, v11, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v8, v11, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v9, v7, v8}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/16 v7, 0x9

    const/16 v8, 0x17

    const/16 v9, 0xa

    goto :goto_0

    :cond_0
    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v3, 0x11

    invoke-direct {v15, v3}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/lL/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object v7, v14

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v8, 0x12

    invoke-direct {v15, v8}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/jedi/auth/thirdparty/impl/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v9, "mini_app_auth_preferences"

    invoke-static {v11, v1, v9}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v14

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v9, 0x13

    invoke-direct {v15, v9}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/bT/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v13, "mini_app_preferences"

    invoke-static {v11, v1, v13}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v14

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x14

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    move/from16 v27, v13

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v13, "mini_app_shared_res_prefs"

    invoke-static {v11, v1, v13}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v14

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x15

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v28, v13

    move-object v13, v10

    move/from16 v10, v28

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v27, v16

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x16

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    move v13, v11

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v14, Lmyobfuscated/vL/a;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    move/from16 v16, v13

    move-object v13, v14

    const/4 v14, 0x0

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/PZ/c;

    iget-object v11, v0, Lmyobfuscated/VK/b;->c:Lmyobfuscated/BM/r;

    invoke-direct {v15, v11, v5}, Lmyobfuscated/PZ/c;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/vL/N;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x17

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/kL/g;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x19

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/RK/c;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v11, 0x1a

    invoke-direct {v15, v11}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/PK/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x5

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/jedi/launcher/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x6

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/uL/c;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/4 v11, 0x7

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/uL/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v11, 0x8

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/uL/b;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v11, 0x9

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lmyobfuscated/WK/a;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lmyobfuscated/nm0/a;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v11, 0xa

    invoke-direct {v15, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v13, Lcom/picsart/jedi/storage/impl/c;

    invoke-static {v13}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v22

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v11, Lmyobfuscated/tL/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const-class v14, Lmyobfuscated/tL/b;

    invoke-static {v14}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v14

    const-class v15, Lmyobfuscated/tL/c;

    invoke-static {v15}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const-class v18, Lmyobfuscated/tL/d;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/4 v10, 0x4

    new-array v10, v10, [Lmyobfuscated/Yk0/c;

    aput-object v11, v10, v24

    aput-object v14, v10, v25

    aput-object v15, v10, v26

    aput-object v18, v10, v19

    iget-object v11, v13, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v14, v11, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v18

    array-length v9, v10

    add-int v9, v18, v9

    invoke-direct {v15, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v10}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v15, v11, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v9, v10

    move/from16 v14, v24

    :goto_1
    if-ge v14, v9, :cond_1

    aget-object v15, v10, v14

    iget-object v8, v11, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v3, v11, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v15, v8, v3}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    const/16 v3, 0x11

    const/16 v8, 0x12

    goto :goto_1

    :cond_1
    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v8, 0xb

    invoke-direct {v15, v8}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/DK/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v3, 0xc

    invoke-direct {v15, v3}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    new-instance v9, Lorg/koin/core/instance/b;

    invoke-direct {v9, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v9, 0xe

    invoke-direct {v15, v9}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/jedi/resources/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v10, 0xf

    invoke-direct {v15, v10}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/jedi/communication/localServer/impl/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    invoke-direct {v15, v5}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/uL/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v5, 0x11

    invoke-direct {v15, v5}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/uL/e;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v16

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v5, 0x12

    invoke-direct {v15, v5}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/oL/k;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v5, 0x13

    invoke-direct {v15, v5}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/SK/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v13, 0x14

    invoke-direct {v15, v13}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/jedi/storage/impl/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v10, 0x15

    invoke-direct {v15, v10}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/jedi/store/deviceexport/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v27

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v14, Lmyobfuscated/QJ/a;->a:Lmyobfuscated/rm0/b;

    new-instance v15, Lmyobfuscated/VK/e;

    const/16 v13, 0x16

    invoke-direct {v15, v13}, Lmyobfuscated/VK/e;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/dl0/A;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/rm0/c;

    const-class v8, Lcom/picsart/jedi/presentation/container/ContainerFragment;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct {v5, v8}, Lmyobfuscated/rm0/c;-><init>(Lmyobfuscated/Rk0/c;)V

    new-instance v8, Lmyobfuscated/VK/e;

    const/16 v11, 0x17

    invoke-direct {v8, v11}, Lmyobfuscated/VK/e;-><init>(I)V

    sget-object v22, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    move-object/from16 v23, v17

    new-instance v17, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/jedi/event/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v19

    const/16 v20, 0x0

    move-object/from16 v18, v5

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v23}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v17

    move-object/from16 v17, v23

    new-instance v9, Lorg/koin/core/instance/a;

    invoke-direct {v9, v8}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v8, Lmyobfuscated/YK/j;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const-class v10, Lmyobfuscated/YK/k;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v13, v26

    new-array v11, v13, [Lmyobfuscated/Yk0/c;

    aput-object v8, v11, v24

    aput-object v10, v11, v25

    iget-object v8, v9, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v10, v8, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v13

    array-length v14, v11

    add-int/2addr v13, v14

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6, v11}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v6, v8, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v6, v11

    move/from16 v10, v24

    :goto_2
    if-ge v10, v6, :cond_2

    aget-object v13, v11, v10

    iget-object v14, v8, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v15, v8, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v13, v14, v15}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    iget-object v2, v1, Lmyobfuscated/pm0/a;->d:Ljava/util/HashSet;

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v8, 0xb

    invoke-direct {v15, v4, v8}, Lmyobfuscated/VE/a;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/zL/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    invoke-direct {v15, v3}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/jedi/init/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v11}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v15, Lmyobfuscated/VE/a;

    const/16 v8, 0xd

    invoke-direct {v15, v8}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v11, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/VK/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v13

    invoke-direct/range {v11 .. v17}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v11, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
