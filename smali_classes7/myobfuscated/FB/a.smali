.class public final synthetic Lmyobfuscated/FB/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FB/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/tm0/a;

    const-string v1, "$this$scope"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/FX/F;

    const/16 v1, 0x19

    invoke-direct {v6, v1}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v3

    sget-object v12, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v8

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/Uh0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v7, v12

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/a;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v2, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    const-string v3, "module"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v2, 0x7

    invoke-direct {v11, v2}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/xR/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v4, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->I:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v4, 0x14

    invoke-direct {v11, v4}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/JC/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/a;

    invoke-direct {v5, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v6

    invoke-virtual {v6, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "<this>"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v16, Lmyobfuscated/FX/h0;->F:Lmyobfuscated/rm0/b;

    new-instance v5, Lmyobfuscated/FX/G;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lmyobfuscated/FX/G;-><init>(I)V

    iget-object v14, v0, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v18, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v19

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/JC/h;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/a;

    invoke-direct {v5, v13}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v7, v0, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v7, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/4 v5, 0x2

    invoke-direct {v11, v5}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/uC/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v14, 0xe

    invoke-direct {v11, v14}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/IC/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v15, 0x1a

    invoke-direct {v11, v15}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/X;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/effect/core/SessionType;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x12

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/FC/p0;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/F;

    invoke-direct {v11, v6}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FC/x0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/F;

    const/16 v7, 0x9

    invoke-direct {v11, v7}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/FC/n0;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v16, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v2, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/F;

    invoke-direct {v11, v15}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FC/W;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/FX/F;

    const/16 v8, 0x1c

    invoke-direct {v7, v8}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v19

    sget-object v25, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v24

    new-instance v18, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/FC/d;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v20

    const/16 v21, 0x0

    move-object/from16 v22, v7

    move-object/from16 v23, v25

    invoke-direct/range {v18 .. v24}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v18

    invoke-static {v7, v9}, Lmyobfuscated/so/p;->I(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v10, Lmyobfuscated/FX/h0;->a:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/F;

    const/16 v7, 0x1d

    invoke-direct {v11, v7}, Lmyobfuscated/FX/F;-><init>(I)V

    move v9, v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v16, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v18, Lmyobfuscated/FC/Q;

    move/from16 v19, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->e:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v6}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->b:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v7, 0x1

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    move/from16 v16, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v19, v6

    move/from16 v6, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->c:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v5}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->d:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v7, 0x3

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    move/from16 v16, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->l:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v7, 0x4

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v16, Lcom/beautify/studio/impl/makeup/core/chaining/a;

    move/from16 v20, v9

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->m:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v7, 0x5

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    move-object/from16 v9, v16

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->N:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/4 v7, 0x6

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v16, Lmyobfuscated/w7/a;

    move/from16 v20, v9

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v23, Lmyobfuscated/FX/h0;->L:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v2}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v16 .. v16}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move-object/from16 v10, v23

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v16, v10

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0xa

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lmyobfuscated/x7/d;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v20, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->f:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0xb

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->k:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0xc

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    move/from16 v20, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->j:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0xd

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    move/from16 v20, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v14}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/socialin/android/photo/effectsnew/beautifyFilter/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0xf

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/socialin/android/photo/effectsnew/beautifyFilter/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v20, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v14, v20

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/beautify/studio/impl/makeup/core/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v20, v9

    move-object v9, v10

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v23, Lmyobfuscated/FX/h0;->g:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/FX/I;

    const/16 v8, 0x11

    invoke-direct {v7, v8}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v9

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v9, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v4}, Lmyobfuscated/FX/I;-><init>(I)V

    move v7, v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v10, Lcom/beautify/studio/impl/bgblur/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move/from16 v20, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v4, v20

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->h:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x15

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->i:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v23, Lmyobfuscated/FX/h0;->n:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/FX/I;

    const/16 v8, 0x17

    invoke-direct {v7, v8}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v9, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    invoke-static {v7, v8}, Lmyobfuscated/so/p;->I(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v23, Lmyobfuscated/FX/h0;->o:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/FX/I;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/I;

    invoke-direct {v11, v1}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/N;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/FX/I;

    invoke-direct {v7, v15}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v9, Lcom/beautify/studio/impl/makeup/core/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x1b

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/effect/photo/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->r:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x1c

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move v9, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v18, Lmyobfuscated/JC/d;

    move/from16 v27, v9

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move/from16 v15, v27

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->s:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/I;

    const/16 v7, 0x1d

    invoke-direct {v11, v7}, Lmyobfuscated/FX/I;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v28, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v20, Lcom/picsart/effect/core/repo/b;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const-class v21, Lmyobfuscated/KC/a;

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    new-array v11, v5, [Lmyobfuscated/Yk0/c;

    aput-object v9, v11, v19

    aput-object v10, v11, v6

    iget-object v9, v8, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v10, v9, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    const-string v13, "<this>"

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v22

    array-length v1, v11

    add-int v1, v22, v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v15, v11}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v15, v9, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v1, v11

    move/from16 v10, v19

    :goto_0
    const-string v15, "mapping"

    if-ge v10, v1, :cond_0

    aget-object v4, v11, v10

    iget-object v14, v9, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v2, v9, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v4, v14, v2}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x9

    const/16 v4, 0x11

    const/16 v14, 0xf

    goto :goto_0

    :cond_0
    sget-object v10, Lmyobfuscated/FX/h0;->t:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    invoke-direct {v11, v6}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    move-object v1, v13

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v4

    invoke-virtual {v4, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-static/range {v21 .. v21}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    new-array v9, v5, [Lmyobfuscated/Yk0/c;

    aput-object v7, v9, v19

    aput-object v8, v9, v6

    iget-object v7, v2, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v8, v7, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    array-length v11, v9

    add-int/2addr v10, v11

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1, v9}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v1, v7, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v1, v9

    move/from16 v8, v19

    :goto_1
    if-ge v8, v1, :cond_1

    aget-object v10, v9, v8

    iget-object v11, v7, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v13, v7, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v10, v11, v13}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v4, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v11, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    sget-object v23, Lmyobfuscated/FX/h0;->u:Lmyobfuscated/rm0/b;

    new-instance v1, Lmyobfuscated/FX/J;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v4

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/effect/core/repo/g;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    invoke-static {v1, v4}, Lmyobfuscated/so/p;->I(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v10, Lmyobfuscated/FX/h0;->p:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/4 v1, 0x4

    invoke-direct {v11, v1}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v4, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->v:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/4 v4, 0x5

    invoke-direct {v11, v4}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->q:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/4 v14, 0x6

    invoke-direct {v11, v14}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/4 v7, 0x7

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/P;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x8

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/OC/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v9, 0x9

    invoke-direct {v11, v9}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/S;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v15, 0xa

    invoke-direct {v11, v15}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/v7/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0xc

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v29, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/U;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0xd

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v30, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FX/W;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v9, 0xf

    invoke-direct {v11, v9}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/effect/core/repo/f;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v20, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/JC/k;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x11

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/rC/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v9, 0x12

    invoke-direct {v11, v9}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v18, Lcom/picsart/effect/core/repo/k;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/tC/a;->c:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x13

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v18, v10

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x14

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/effect/core/repo/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x15

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lcom/picsart/effect/core/service/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x17

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/JC/e;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x18

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/LC/i;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x19

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/JC/c;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->w:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x1b

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v20, Lmyobfuscated/FC/C;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->x:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v9, 0x1c

    invoke-direct {v11, v9}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->y:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/J;

    const/16 v7, 0x1d

    invoke-direct {v11, v7}, Lmyobfuscated/FX/J;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    move/from16 v31, v7

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/FC/g0;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->z:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/K;

    move/from16 v7, v19

    invoke-direct {v11, v7}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->A:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v6}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v20 .. v20}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/FX/K;

    invoke-direct {v7, v5}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v19, Lcom/picsart/picore/x/RXSession;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v7, v20

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v7}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v9, Lmyobfuscated/xC/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/tC/a;->b:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v1}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v4}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    move-object/from16 v10, v18

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v14}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/FC/o0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v1, 0x8

    invoke-direct {v11, v1}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/v7/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v9, 0x9

    invoke-direct {v11, v9}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/effect/photo/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    invoke-direct {v11, v15}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/effect/core/q;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v1, 0xb

    invoke-direct {v11, v1}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/FC/z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v7, 0xc

    invoke-direct {v11, v7}, Lmyobfuscated/FX/K;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/effect/analytics/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0xd

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/CC/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/effect/common/tooltips/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v9, 0xf

    invoke-direct {v11, v9}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/R5/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->C:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x10

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/uC/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->D:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x11

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->E:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x13

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x14

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/FX/Z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->J:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v1, 0x15

    invoke-direct {v11, v1}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/GC/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v8, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/FX/h0;->K:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x16

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v1, 0x18

    invoke-direct {v11, v1}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/FX/b0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x19

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/FX/d0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/RC/e;->a()Lmyobfuscated/rm0/b;

    move-result-object v10

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v1, 0x1a

    invoke-direct {v11, v1}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/RC/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v8, Lorg/koin/core/instance/a;

    invoke-direct {v8, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lmyobfuscated/RC/e;->b:Lmyobfuscated/rm0/b;

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v7, 0x1b

    invoke-direct {v11, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v7, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/n;

    const/16 v9, 0x1c

    invoke-direct {v11, v9}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/TX/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-static {v0, v1, v3}, Lmyobfuscated/D0/b;->A(Lmyobfuscated/tm0/a;Lorg/koin/core/instance/a;Ljava/lang/String;)V

    sget-object v23, Lmyobfuscated/FX/h0;->M:Lmyobfuscated/rm0/b;

    new-instance v1, Lmyobfuscated/FX/n;

    const/16 v7, 0x1d

    invoke-direct {v1, v7}, Lmyobfuscated/FX/n;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v7

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/FC/y0;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    new-instance v9, Lmyobfuscated/nm0/a;

    invoke-direct {v9, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v7, v9}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/FX/F;

    invoke-direct {v1, v6}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v6

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v1

    move-object/from16 v23, v16

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v6, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/FX/F;

    invoke-direct {v1, v5}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v5

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/FX/g0;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    const/16 v23, 0x0

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v5, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/F;

    invoke-direct {v11, v2}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/SX/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/F;

    invoke-direct {v11, v4}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/TX/i;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/FX/F;

    invoke-direct {v11, v14}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v7}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v1

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/FX/F;

    const/4 v7, 0x7

    invoke-direct {v1, v7}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v20

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v1}, Lmyobfuscated/nm0/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v2, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/FX/F;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lmyobfuscated/FX/F;-><init>(I)V

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->a()Lmyobfuscated/pm0/a;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/tm0/a;->b()Lmyobfuscated/rm0/a;

    move-result-object v21

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v26

    new-instance v20, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/effect/core/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v22

    move-object/from16 v24, v1

    invoke-direct/range {v20 .. v26}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lmyobfuscated/so/p;->I(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/FB/a;->a:I

    const/16 v2, 0x1b

    const-class v3, Lmyobfuscated/P7/c;

    const/16 v7, 0x18

    const/16 v8, 0x15

    const/16 v9, 0xb

    const/16 v10, 0x8

    const-string v11, "$this$CascadePaint"

    const/16 v14, 0x16

    const/16 v15, 0x17

    const/4 v4, 0x1

    const-string v12, "$this$module"

    const/4 v5, 0x0

    const-string v13, "$this$scope"

    const-string v6, "it"

    sget-object v23, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v23

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    sget v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/OnboardingItem;->v:I

    const-string v2, "$this$margins"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->a(Lcom/tokens/spacing/Spacings;)V

    return-object v23

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Landroid/view/View;

    sget v2, Lcom/picsart/growth/onboardiq/impl/presentation/components/view/IndicatorView;->b:I

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v1, Lmyobfuscated/GG/b;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v23

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    return-object v23

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/GE/a;

    invoke-direct {v3, v4}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v17, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v21, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v22, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/generationstatus/impl/config/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/K;

    invoke-direct {v3, v15}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/FE/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/K;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/LE/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/K;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/generationstatus/impl/push/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v16

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/K;

    invoke-direct {v3, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/growth/generationstatus/impl/data/GenerationHistoryApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v3

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/K;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/data/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/K;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/SE/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    invoke-direct {v2, v5}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/RE/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/session/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/session/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CE/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/manager/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/prompt/data/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/permission/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    invoke-direct {v2, v10}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/generationstatus/impl/prompt/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/LE/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/GE/a;-><init>(I)V

    sget-object v21, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/BE/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/GE/a;

    invoke-direct {v2, v9}, Lmyobfuscated/GE/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/BE/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/K;

    invoke-direct {v2, v8}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/HE/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/K;

    invoke-direct {v2, v14}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/HE/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/K;

    invoke-direct {v2, v7}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/OE/j;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E50/e;

    invoke-static {v1, v4}, Lmyobfuscated/E50/e;->a(Lmyobfuscated/E50/e;Z)Lmyobfuscated/E50/e;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E50/e;

    const-string v2, "info"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E50/e;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/E50/e;->c()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/FX/K;

    const/16 v2, 0xf

    invoke-direct {v6, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    sget-object v8, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v12, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Ex/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    move-object v3, v8

    move-object v7, v12

    move-object v8, v13

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v8, v3

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v2, 0x10

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Gx/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v2, 0x11

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Vu/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v2, 0x12

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Cx/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v7}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v11, Lmyobfuscated/FX/K;

    const/16 v2, 0x13

    invoke-direct {v11, v2}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v7, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Cx/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-direct/range {v7 .. v13}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    return-object v23

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    return-object v23

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/FB/a;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/FX/F;

    invoke-direct {v3, v2}, Lmyobfuscated/FX/F;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/NC/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    invoke-direct {v2, v9}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/JC/n;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/effectsnew/genai/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/effectsnew/genai/data/FaceDetectionOnlineService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    move-object/from16 v2, v29

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/F;

    const/16 v4, 0x13

    invoke-direct {v3, v4}, Lmyobfuscated/FX/F;-><init>(I)V

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/socialin/android/photo/effectsnew/genai/manager/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/F;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/FC/P;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/F;

    invoke-direct {v3, v8}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/JC/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/F;

    invoke-direct {v3, v14}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/JC/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/FX/h0;->G:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/F;

    invoke-direct {v3, v15}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/JC/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/FX/h0;->H:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/F;

    invoke-direct {v3, v7}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    move-object/from16 v3, v29

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/FX/I;

    invoke-direct {v4, v10}, Lmyobfuscated/FX/I;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/LC/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v29, v2

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    invoke-static {v4, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/SX/b;->a:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/I;

    const/16 v6, 0x13

    invoke-direct {v4, v6}, Lmyobfuscated/FX/I;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/JC/d;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v3

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    invoke-static {v3, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/SX/b;->b:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/J;

    invoke-direct {v3, v5}, Lmyobfuscated/FX/J;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/FX/J;

    invoke-direct {v3, v9}, Lmyobfuscated/FX/J;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/studio/editor/tool/adjust/settings/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    const-string v4, "effectSearchAdapterDelegate"

    invoke-static {v3, v1, v4}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v3, Lmyobfuscated/FX/J;

    invoke-direct {v3, v14}, Lmyobfuscated/FX/J;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/zk/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    move-object/from16 v3, v29

    invoke-static {v4, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v4, Lmyobfuscated/tC/a;->a:Lmyobfuscated/rm0/b;

    new-instance v5, Lmyobfuscated/FB/a;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lmyobfuscated/FB/a;-><init>(I)V

    invoke-virtual {v1, v4, v5}, Lmyobfuscated/pm0/a;->c(Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/c;)V

    new-instance v4, Lmyobfuscated/FX/K;

    invoke-direct {v4, v6}, Lmyobfuscated/FX/K;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/effect/core/r;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v29, v2

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v4, "ai_config"

    invoke-static {v2, v1, v4}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/FX/n;

    invoke-direct {v2, v15}, Lmyobfuscated/FX/n;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/aN/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/socialin/android/photo/effectsnew/beautifyFilter/AiAutoAdjustApi;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/studio/editor/tool/aienhance/OnlineService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/Yh0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/effects/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/socialin/android/photo/effectsnew/genai/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/di0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/F;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/FX/F;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bi0/E;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/FX/b;

    const/16 v2, 0x1c

    invoke-direct {v6, v2}, Lmyobfuscated/FX/b;-><init>(I)V

    iget-object v3, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v7, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/p8/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/a;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v1, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/FX/h;

    const/16 v3, 0xe

    invoke-direct {v6, v3}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v3, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v7, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v2, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/b7/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/a;

    invoke-direct {v3, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v1, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/FX/h;

    const/16 v2, 0x13

    invoke-direct {v8, v2}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v5, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v9, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v4}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v1, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/FX/h;

    const/16 v6, 0xd

    invoke-direct {v8, v6}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v5, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v9, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v4}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v1, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/FX/h;

    const/16 v2, 0x10

    invoke-direct {v8, v2}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v5, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v14, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Q7/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    move-object v9, v14

    move-object v10, v15

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v4}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    invoke-virtual {v4, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v13, Lmyobfuscated/FX/h;

    const/16 v2, 0x12

    invoke-direct {v13, v2}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v10, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v9, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lorg/koin/core/instance/a;

    invoke-direct {v1, v9}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v4, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tm0/a;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/FX/h;

    invoke-direct {v2, v5}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v3, v1, Lmyobfuscated/tm0/a;->b:Lmyobfuscated/pm0/a;

    iget-object v15, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v19, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v14, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/b6/w;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v30

    invoke-direct/range {v14 .. v20}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v2, "notifier_for_analytics"

    invoke-static {v14, v3, v2}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/FX/h;

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    sget-object v29, Lorg/koin/core/definition/Kind;->Scoped:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/b6/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-string v2, "notifier_for_detection"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/FX/h;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/beautify/studio/impl/common/presentation/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/a6/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/q7/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    const/4 v4, 0x7

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/O6/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v30

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    invoke-direct {v2, v10}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v4, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/j6/c;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v25, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/a;

    invoke-direct {v4, v2}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/FX/h;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lmyobfuscated/FX/h;-><init>(I)V

    iget-object v1, v1, Lmyobfuscated/tm0/a;->a:Lmyobfuscated/rm0/a;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/j6/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v25, v1

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v1, v24

    new-instance v2, Lorg/koin/core/instance/a;

    invoke-direct {v2, v1}, Lorg/koin/core/instance/a;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v3, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    return-object v23

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1}, Lmyobfuscated/FX/D;->a(Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yl0/d0;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/yl0/d0;->k:Lmyobfuscated/yl0/d0;

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/notifications/settings/NotificationsApiService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v4, 0x13

    invoke-direct {v2, v4}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/FN/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/qS/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    invoke-direct {v2, v8}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/notifications/settings/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/gN/e;->b:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/Dm/a;

    invoke-direct {v2, v14}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/notifications/settings/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v27, Lmyobfuscated/gN/e;->a:Lmyobfuscated/rm0/b;

    new-instance v2, Lmyobfuscated/Dm/a;

    invoke-direct {v2, v15}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/CR/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    invoke-direct {v2, v7}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/notifications/settings/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/gN/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/notifications/impl/service/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/iN/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/hN/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    const-string v3, "sharedPrefs"

    invoke-static {v2, v1, v3}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v2, Lmyobfuscated/Dm/a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/Dm/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Landroid/content/SharedPreferences;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    sget-object v2, Lcom/picsart/growth/terms/presenter/dialog/TermsAndConditionsDialogFragment;->x0:Lmyobfuscated/F2/i;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v5, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v23

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    const-string v2, "$this$trackItemClick"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nM/o;

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v2

    sget-object v3, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-eq v2, v3, :cond_1

    invoke-static {v1}, Lmyobfuscated/ii/f;->y(Lmyobfuscated/nM/y;)Lmyobfuscated/lB/c;

    move-result-object v1

    sget-object v2, Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;->OVERLAY_GROUP:Lcom/picsart/editor/integration/converter/v3/TypeMarker$GroupTypeMarker;

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    move v4, v5

    :cond_1
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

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
