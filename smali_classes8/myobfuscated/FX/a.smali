.class public final synthetic Lmyobfuscated/FX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/FX/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/FX/a;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/Y;

    const-class v3, Lmyobfuscated/F6/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F6/b;

    const-class v4, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/setup/useCase/a;

    const-class v5, Lmyobfuscated/s8/v;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/s8/v;

    new-instance v5, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-direct {v5, v4, v3, v1, v2}, Lcom/beautify/studio/impl/common/presentation/delegation/f;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lmyobfuscated/s8/v;)V

    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/Y;

    const-class v3, Lmyobfuscated/F6/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/F6/b;

    const-class v4, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/beautify/studio/impl/setup/useCase/a;

    const-class v5, Lmyobfuscated/s8/v;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v2, v6, v5}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/s8/v;

    new-instance v5, Lmyobfuscated/P6/d;

    invoke-direct {v5, v4, v3, v1, v2}, Lmyobfuscated/P6/d;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/F6/b;Lmyobfuscated/e2/Y;Lmyobfuscated/s8/v;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v2, "GPU session create BeautifyDiModule factory"

    invoke-static {v2, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, Lcom/picsart/picore/x/RXGPUSession;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/picsart/picore/x/RXGPUSession;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lmyobfuscated/nd/k;->h(Lcom/picsart/picore/x/RXGPUSession;I)V

    return-object v1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/g6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/g6/b;

    const-string v2, "file"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v6, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v3, v6, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/beautify/studio/impl/setup/useCase/a;

    const-class v2, Lmyobfuscated/F6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/F6/b;

    const-class v2, Lmyobfuscated/n6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/n6/a;

    new-instance v9, Lmyobfuscated/H6/b;

    invoke-direct {v9}, Lmyobfuscated/H6/b;-><init>()V

    const-class v2, Lmyobfuscated/L10/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/L10/a;

    new-instance v3, Lmyobfuscated/Y5/g;

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Y5/g;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/g6/b;Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/n6/a;Lmyobfuscated/F6/b;Lmyobfuscated/H6/b;Lmyobfuscated/L10/a;)V

    return-object v3

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/L6/f;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/L6/f;

    new-instance v3, Lmyobfuscated/u6/a;

    const-string v2, "file"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v4, Lcom/beautify/studio/impl/setup/useCase/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/beautify/studio/impl/setup/useCase/a;

    new-instance v2, Lmyobfuscated/H6/b;

    invoke-direct {v2}, Lmyobfuscated/H6/b;-><init>()V

    new-instance v6, Lmyobfuscated/Y7/e;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lmyobfuscated/Y7/e;-><init>(I)V

    const-class v7, Lmyobfuscated/F6/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v5, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/F6/b;

    const-class v8, Lmyobfuscated/Jk/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v5, v8, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Jk/b;

    const-class v9, Lmyobfuscated/g6/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v5, v9, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/g6/a;

    const-class v10, Lmyobfuscated/A6/b;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v5, v10, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/A6/b;

    const-class v11, Lmyobfuscated/S7/b;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v5, v11, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/S7/b;

    const-class v12, Lmyobfuscated/n6/a;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-virtual {v1, v5, v12, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/n6/a;

    move-object v5, v2

    invoke-direct/range {v3 .. v13}, Lmyobfuscated/u6/a;-><init>(Lcom/beautify/studio/impl/setup/useCase/a;Lmyobfuscated/H6/b;Lmyobfuscated/Y7/e;Lmyobfuscated/F6/b;Lmyobfuscated/Jk/b;Lmyobfuscated/g6/a;Lmyobfuscated/A6/b;Lmyobfuscated/S7/b;Lmyobfuscated/n6/a;Lmyobfuscated/L6/f;)V

    return-object v3

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/a8/b;

    const-class v3, Lmyobfuscated/a8/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a8/d;

    invoke-direct {v2, v1}, Lmyobfuscated/a8/b;-><init>(Lmyobfuscated/a8/d;)V

    return-object v2

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/P7/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/P7/g;

    const-string v3, "default"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/bT/a;

    invoke-direct {v2, v1}, Lmyobfuscated/P7/g;-><init>(Lmyobfuscated/bT/a;)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/beautify/studio/impl/hairstyles/config/a;

    const-class v3, Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/KS/b;

    const-class v5, Lmyobfuscated/cm/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cm/a;

    invoke-direct {v2, v3, v1}, Lcom/beautify/studio/impl/hairstyles/config/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/cm/a;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/R7/f;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R7/f;

    new-instance v3, Lmyobfuscated/O7/a;

    const-class v4, Lmyobfuscated/P7/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/P7/g;

    const-class v6, Lmyobfuscated/P7/e;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v5, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/P7/e;

    invoke-direct {v3, v2, v4, v1}, Lmyobfuscated/O7/a;-><init>(Lmyobfuscated/R7/f;Lmyobfuscated/P7/g;Lmyobfuscated/P7/e;)V

    return-object v3

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/R7/f;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R7/f;

    new-instance v5, Lmyobfuscated/L6/f;

    const/4 v7, 0x3

    invoke-direct {v5, v4, v7}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v7, Lmyobfuscated/u6/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/u6/a;

    sget-object v4, Lmyobfuscated/FX/D;->i:Lmyobfuscated/rm0/b;

    new-instance v8, Lmyobfuscated/FX/d;

    const/4 v9, 0x0

    invoke-direct {v8, v6, v7, v9}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v9, Lmyobfuscated/P6/d;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v8, v9, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/P6/d;

    new-instance v4, Lmyobfuscated/A20/i;

    const/16 v9, 0x19

    invoke-direct {v4, v9, v5, v2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v5, Lmyobfuscated/P6/h;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/P6/h;

    new-instance v4, Lmyobfuscated/E7/l;

    const/4 v5, 0x2

    invoke-direct {v4, v6, v5}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v5, Lmyobfuscated/P6/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/P6/a;

    new-instance v4, Lmyobfuscated/Dq/e;

    const/16 v5, 0xf

    invoke-direct {v4, v2, v5}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lmyobfuscated/O7/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/O7/a;

    const-class v2, Lmyobfuscated/L10/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lmyobfuscated/L10/a;

    new-instance v14, Lcom/beautify/studio/impl/reshape/service/a;

    const-class v2, Lmyobfuscated/KS/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/KS/b;

    new-instance v4, Lmyobfuscated/ER/h;

    const/4 v5, 0x5

    const/4 v12, 0x0

    invoke-direct {v4, v5, v12}, Lmyobfuscated/ER/h;-><init>(IZ)V

    new-instance v5, Lmyobfuscated/R7/b;

    const/4 v12, 0x4

    invoke-direct {v5, v4, v12}, Lmyobfuscated/R7/b;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->d:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R7/b;

    const/4 v12, 0x3

    invoke-direct {v5, v4, v12}, Lmyobfuscated/R7/b;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->e:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R7/b;

    const/4 v12, 0x2

    invoke-direct {v5, v4, v12}, Lmyobfuscated/R7/b;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->f:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R7/b;

    const/4 v12, 0x1

    invoke-direct {v5, v4, v12}, Lmyobfuscated/R7/b;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->b:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/R7/b;

    const/4 v12, 0x0

    invoke-direct {v5, v4, v12}, Lmyobfuscated/R7/b;-><init>(Lmyobfuscated/ER/h;I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->c:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/Pe/b;

    const/16 v12, 0x10

    invoke-direct {v5, v12}, Lmyobfuscated/Pe/b;-><init>(I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->g:Ljava/lang/Object;

    new-instance v5, Lmyobfuscated/Pe/b;

    const/16 v12, 0x11

    invoke-direct {v5, v12}, Lmyobfuscated/Pe/b;-><init>(I)V

    iput-object v5, v4, Lmyobfuscated/ER/h;->h:Ljava/lang/Object;

    invoke-direct {v14, v2, v4}, Lcom/beautify/studio/impl/reshape/service/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/ER/h;)V

    new-instance v15, Lmyobfuscated/Pe/b;

    const/16 v2, 0xf

    invoke-direct {v15, v2}, Lmyobfuscated/Pe/b;-><init>(I)V

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v4, Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/bT/a;

    const-class v2, Lcom/picsart/subscription/toolaccess/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/picsart/subscription/toolaccess/b;

    new-instance v5, Lcom/beautify/studio/impl/reshape/presentation/c;

    invoke-direct/range {v5 .. v16}, Lcom/beautify/studio/impl/reshape/presentation/c;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/O7/a;Lmyobfuscated/bT/a;Lmyobfuscated/L10/a;Lcom/beautify/studio/impl/reshape/service/a;Lmyobfuscated/Pe/b;Lcom/picsart/subscription/toolaccess/b;)V

    return-object v5

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/Z6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Z6/a;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/16 v5, 0x8

    invoke-direct {v4, v2, v5}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->i:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/d;

    const/16 v5, 0xc

    invoke-direct {v4, v6, v8, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lmyobfuscated/P6/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/P6/d;

    new-instance v5, Lcom/beautify/studio/impl/detail/presentation/a;

    new-instance v2, Lmyobfuscated/Dq/e;

    const/16 v4, 0x14

    invoke-direct {v2, v7, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/P6/h;

    new-instance v2, Lmyobfuscated/E7/l;

    const/16 v4, 0xc

    invoke-direct {v2, v6, v4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/P6/a;

    new-instance v2, Lmyobfuscated/FX/d;

    const/16 v4, 0xd

    invoke-direct {v2, v8, v6, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/P6/l;

    invoke-direct/range {v5 .. v12}, Lcom/beautify/studio/impl/detail/presentation/a;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/Z6/a;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V

    return-object v5

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/e8/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/e8/b;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lmyobfuscated/L6/f;-><init>(Z)V

    new-instance v6, Lmyobfuscated/FX/c;

    const/4 v7, 0x2

    invoke-direct {v6, v2, v7}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v7, Lmyobfuscated/u6/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v6, v7, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/u6/a;

    new-instance v7, Lcom/beautify/studio/impl/smooth/presentation/d;

    new-instance v8, Lmyobfuscated/Y7/e;

    const/16 v9, 0x1d

    invoke-direct {v8, v9}, Lmyobfuscated/Y7/e;-><init>(I)V

    const-class v9, Lmyobfuscated/a8/b;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v3, v9, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/a8/b;

    new-instance v10, Lmyobfuscated/A20/i;

    const/16 v11, 0x1a

    invoke-direct {v10, v11, v2, v5}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v2, Lmyobfuscated/P6/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v10, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/P6/h;

    new-instance v10, Lmyobfuscated/FX/d;

    const/4 v11, 0x4

    invoke-direct {v10, v6, v4, v11}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v6, Lmyobfuscated/P6/l;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v10, v6, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/P6/l;

    new-instance v10, Lmyobfuscated/E7/l;

    const/16 v11, 0x8

    invoke-direct {v10, v4, v11}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v11, Lmyobfuscated/P6/a;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v10, v11, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/P6/a;

    move-object v3, v7

    move-object v7, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v2

    invoke-direct/range {v3 .. v10}, Lcom/beautify/studio/impl/smooth/presentation/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/e8/b;Lmyobfuscated/Y7/e;Lmyobfuscated/a8/b;Lmyobfuscated/P6/h;Lmyobfuscated/P6/l;Lmyobfuscated/P6/a;)V

    return-object v3

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/n7/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/n7/c;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/4 v5, 0x5

    invoke-direct {v4, v2, v5}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->j:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/d;

    const/16 v5, 0x8

    invoke-direct {v4, v6, v8, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    new-instance v5, Lcom/beautify/studio/impl/hairColor/presentor/c;

    new-instance v9, Lmyobfuscated/b6/w;

    invoke-direct {v9}, Lmyobfuscated/b6/w;-><init>()V

    new-instance v2, Lmyobfuscated/Dq/e;

    const/16 v4, 0x13

    invoke-direct {v2, v7, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/P6/h;

    new-instance v2, Lmyobfuscated/E7/l;

    const/16 v4, 0xb

    invoke-direct {v2, v6, v4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/P6/a;

    new-instance v2, Lmyobfuscated/FX/d;

    const/16 v4, 0x9

    invoke-direct {v2, v8, v6, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lmyobfuscated/P6/l;

    invoke-direct/range {v5 .. v13}, Lcom/beautify/studio/impl/hairColor/presentor/c;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/n7/c;Lmyobfuscated/u6/a;Lmyobfuscated/b6/w;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V

    return-object v5

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/W6/d;

    const-class v3, Lcom/picsart/editor/domain/usecase/online/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/domain/usecase/online/c;

    const-class v5, Lcom/picsart/detection/internal/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/detection/internal/b;

    invoke-direct {v2, v3, v1}, Lmyobfuscated/W6/d;-><init>(Lcom/picsart/editor/domain/usecase/online/c;Lcom/picsart/detection/internal/b;)V

    return-object v2

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/picsart/picore/x/RXGLSession;->b0()Lcom/picsart/picore/x/RXGLSession;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v3, 0x3

    invoke-direct {v2, v4, v3}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v3, Lmyobfuscated/FX/c;

    const/16 v4, 0xa

    invoke-direct {v3, v2, v4}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->k:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/FX/d;

    const/16 v5, 0x10

    invoke-direct {v3, v6, v7, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lmyobfuscated/p7/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v3, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/p7/a;

    new-instance v2, Lmyobfuscated/EN/c;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v3, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;

    const-class v2, Lcom/picsart/effect/core/r;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/effect/core/r;

    const-class v2, Lmyobfuscated/cA/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/cA/b;

    const-class v2, Lcom/beautify/studio/impl/hairstyles/config/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/beautify/studio/impl/hairstyles/config/a;

    new-instance v13, Lmyobfuscated/lz/e;

    const/16 v2, 0x1d

    invoke-direct {v13, v2}, Lmyobfuscated/lz/e;-><init>(I)V

    const-class v2, Lmyobfuscated/A6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/A6/b;

    const-class v2, Lmyobfuscated/cm/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/cm/a;

    const-class v2, Lmyobfuscated/cT/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Lmyobfuscated/cT/b;

    const-string v2, "default"

    invoke-static {v2}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v2

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lmyobfuscated/bT/a;

    const-class v2, Lmyobfuscated/L10/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/L10/a;

    const-class v2, Lcom/picsart/subscription/toolaccess/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/picsart/subscription/toolaccess/b;

    new-instance v5, Lcom/beautify/studio/impl/hairstyles/presentor/g;

    invoke-direct/range {v5 .. v19}, Lcom/beautify/studio/impl/hairstyles/presentor/g;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;Lmyobfuscated/p7/a;Lcom/picsart/studio/editor/toolshelper/onlineusecase/hair/a;Lcom/picsart/effect/core/r;Lmyobfuscated/cA/b;Lcom/beautify/studio/impl/hairstyles/config/a;Lmyobfuscated/lz/e;Lmyobfuscated/A6/b;Lmyobfuscated/cm/a;Lmyobfuscated/cT/b;Lmyobfuscated/bT/a;Lmyobfuscated/L10/a;Lcom/picsart/subscription/toolaccess/b;)V

    return-object v5

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/Y;

    const-class v3, Lmyobfuscated/c7/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/c7/a;

    new-instance v6, Lmyobfuscated/L6/f;

    const/4 v7, 0x3

    invoke-direct {v6, v4, v7}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/f;

    const/4 v7, 0x0

    invoke-direct {v4, v2, v3, v7}, Lmyobfuscated/FX/f;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c7/a;I)V

    const-class v7, Lmyobfuscated/q8/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v4, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/q8/a;

    new-instance v4, Lmyobfuscated/FX/c;

    const/4 v7, 0x3

    invoke-direct {v4, v6, v7}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v6, Lmyobfuscated/u6/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/u6/a;

    new-instance v4, Lmyobfuscated/EN/c;

    const/16 v6, 0x12

    invoke-direct {v4, v6}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v6, Lcom/picsart/picore/x/RXSession;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v4, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/picore/x/RXSession;

    new-instance v7, Lcom/beautify/studio/impl/wrinkle/viewModel/a;

    new-instance v4, Lmyobfuscated/FX/g;

    const/4 v6, 0x0

    invoke-direct {v4, v3, v6}, Lmyobfuscated/FX/g;-><init>(Lmyobfuscated/c7/a;I)V

    const-class v3, Lmyobfuscated/P6/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v4, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lmyobfuscated/P6/h;

    new-instance v3, Lmyobfuscated/FX/d;

    const/4 v4, 0x5

    invoke-direct {v3, v9, v2, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v2, Lmyobfuscated/P6/l;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/P6/l;

    const-class v2, Lmyobfuscated/g6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/g6/b;

    invoke-direct/range {v7 .. v12}, Lcom/beautify/studio/impl/wrinkle/viewModel/a;-><init>(Lmyobfuscated/q8/a;Lmyobfuscated/u6/a;Lmyobfuscated/P6/h;Lmyobfuscated/P6/l;Lmyobfuscated/g6/b;)V

    return-object v7

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/e2/Y;

    new-instance v3, Lmyobfuscated/L6/f;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    const-class v4, Lmyobfuscated/c7/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/c7/a;

    new-instance v6, Lmyobfuscated/FX/c;

    const/4 v7, 0x7

    invoke-direct {v6, v3, v7}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v3, Lmyobfuscated/u6/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v6, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/u6/a;

    new-instance v3, Lmyobfuscated/EN/c;

    const/16 v6, 0x18

    invoke-direct {v3, v6}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v6, Lcom/picsart/picore/x/RXSession;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v3, v6, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/RXSession;

    new-instance v6, Lcom/beautify/studio/impl/eyeBag/viewModel/a;

    new-instance v3, Lmyobfuscated/FX/f;

    const/4 v7, 0x1

    invoke-direct {v3, v2, v4, v7}, Lmyobfuscated/FX/f;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c7/a;I)V

    const-class v7, Lmyobfuscated/q8/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-virtual {v1, v3, v7, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/q8/a;

    new-instance v3, Lmyobfuscated/FX/g;

    const/4 v9, 0x1

    invoke-direct {v3, v4, v9}, Lmyobfuscated/FX/g;-><init>(Lmyobfuscated/c7/a;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lmyobfuscated/P6/h;

    new-instance v3, Lmyobfuscated/FX/d;

    const/16 v4, 0xb

    invoke-direct {v3, v8, v2, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v2, Lmyobfuscated/P6/l;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/P6/l;

    const-class v2, Lmyobfuscated/g6/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v5, v2, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lmyobfuscated/g6/b;

    invoke-direct/range {v6 .. v11}, Lcom/beautify/studio/impl/eyeBag/viewModel/a;-><init>(Lmyobfuscated/q8/a;Lmyobfuscated/u6/a;Lmyobfuscated/P6/h;Lmyobfuscated/P6/l;Lmyobfuscated/g6/b;)V

    return-object v6

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/e2/Y;

    const-class v3, Lmyobfuscated/c7/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/c7/a;

    new-instance v4, Lmyobfuscated/q8/a;

    new-instance v6, Lmyobfuscated/b6/w;

    invoke-direct {v6}, Lmyobfuscated/b6/w;-><init>()V

    const-class v2, Lmyobfuscated/GA/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/GA/h;

    new-instance v2, Lmyobfuscated/E7/l;

    const/16 v9, 0xa

    invoke-direct {v2, v5, v9}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v9, Lmyobfuscated/P6/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v2, v9, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/P6/a;

    const-class v2, Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/beautify/studio/impl/settingsconfig/b;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/q8/a;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/b6/w;Lmyobfuscated/c7/a;Lmyobfuscated/GA/h;Lmyobfuscated/P6/a;Lcom/beautify/studio/impl/settingsconfig/b;)V

    return-object v4

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/F7/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/F7/b;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->i:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/d;

    const/16 v5, 0xa

    invoke-direct {v4, v6, v8, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lmyobfuscated/P6/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lmyobfuscated/P6/d;

    new-instance v5, Lcom/beautify/studio/impl/redEye/presentation/c;

    new-instance v2, Lmyobfuscated/F7/a;

    const/4 v4, 0x1

    invoke-direct {v2, v7, v4}, Lmyobfuscated/F7/a;-><init>(Lmyobfuscated/F7/b;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/P6/h;

    invoke-direct/range {v5 .. v10}, Lcom/beautify/studio/impl/redEye/presentation/c;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/F7/b;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;)V

    return-object v5

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/f7/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lmyobfuscated/f7/a;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v6, 0x1

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v6, Lmyobfuscated/FX/c;

    const/4 v7, 0x4

    invoke-direct {v6, v2, v7}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v6, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->i:Lmyobfuscated/rm0/b;

    new-instance v7, Lmyobfuscated/FX/d;

    const/4 v8, 0x6

    invoke-direct {v7, v4, v6, v8}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v8, Lmyobfuscated/P6/d;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v7, v8, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/P6/d;

    new-instance v2, Lcom/beautify/studio/impl/faceFix/presentation/a;

    new-instance v8, Lmyobfuscated/Dq/e;

    const/16 v9, 0x12

    invoke-direct {v8, v5, v9}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v9, Lmyobfuscated/P6/h;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v8, v9, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/P6/h;

    new-instance v9, Lmyobfuscated/E7/l;

    const/16 v10, 0x9

    invoke-direct {v9, v4, v10}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v10, Lmyobfuscated/P6/a;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-virtual {v1, v9, v10, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/P6/a;

    new-instance v10, Lmyobfuscated/FX/d;

    const/4 v11, 0x7

    invoke-direct {v10, v6, v4, v11}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v11, Lmyobfuscated/P6/l;

    invoke-static {v11}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v10, v11, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lmyobfuscated/P6/l;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lcom/beautify/studio/impl/faceFix/presentation/a;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/f7/a;Lmyobfuscated/u6/a;Lmyobfuscated/P6/d;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V

    return-object v3

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/c8/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/c8/g;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/16 v5, 0x9

    invoke-direct {v4, v2, v5}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->j:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/d;

    const/16 v5, 0xe

    invoke-direct {v4, v6, v8, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    new-instance v5, Lcom/beautify/studio/impl/skinTone/presentation/e;

    new-instance v2, Lmyobfuscated/Dq/e;

    const/16 v4, 0x15

    invoke-direct {v2, v7, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/P6/h;

    new-instance v2, Lmyobfuscated/E7/l;

    const/16 v4, 0xd

    invoke-direct {v2, v6, v4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/P6/a;

    new-instance v2, Lmyobfuscated/FX/d;

    const/16 v4, 0xf

    invoke-direct {v2, v8, v6, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lmyobfuscated/P6/l;

    new-instance v13, Lcom/beautify/studio/impl/skinTone/service/a;

    const-class v2, Lmyobfuscated/KS/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    new-instance v2, Lmyobfuscated/Zj/b;

    const/16 v3, 0xd

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lmyobfuscated/Zj/b;-><init>(CI)V

    new-instance v3, Lmyobfuscated/bM/f;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/bM/f;-><init>(I)V

    iput-object v3, v2, Lmyobfuscated/Zj/b;->b:Ljava/lang/Object;

    invoke-direct {v13, v1, v2}, Lcom/beautify/studio/impl/skinTone/service/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/Zj/b;)V

    invoke-direct/range {v5 .. v13}, Lcom/beautify/studio/impl/skinTone/presentation/e;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/c8/g;Lmyobfuscated/u6/a;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;Lcom/beautify/studio/impl/skinTone/service/a;)V

    return-object v5

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/e2/Y;

    const-class v2, Lmyobfuscated/o8/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/o8/a;

    new-instance v2, Lmyobfuscated/L6/f;

    const/4 v5, 0x3

    invoke-direct {v2, v4, v5}, Lmyobfuscated/L6/f;-><init>(ZI)V

    new-instance v4, Lmyobfuscated/FX/c;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lmyobfuscated/FX/c;-><init>(Lmyobfuscated/L6/f;I)V

    const-class v2, Lmyobfuscated/u6/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v4, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/u6/a;

    sget-object v2, Lmyobfuscated/FX/D;->j:Lmyobfuscated/rm0/b;

    new-instance v4, Lmyobfuscated/FX/d;

    const/4 v5, 0x2

    invoke-direct {v4, v6, v8, v5}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V

    const-class v5, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/beautify/studio/impl/common/presentation/delegation/f;

    new-instance v5, Lcom/beautify/studio/impl/teethWhiten/presentation/b;

    new-instance v2, Lmyobfuscated/Dq/e;

    const/16 v4, 0x11

    invoke-direct {v2, v7, v4}, Lmyobfuscated/Dq/e;-><init>(Ljava/lang/Object;I)V

    const-class v4, Lmyobfuscated/P6/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/P6/h;

    new-instance v2, Lmyobfuscated/E7/l;

    const/4 v4, 0x7

    invoke-direct {v2, v6, v4}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/P6/a;

    new-instance v2, Lmyobfuscated/FX/d;

    const/4 v4, 0x3

    invoke-direct {v2, v8, v6, v4}, Lmyobfuscated/FX/d;-><init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V

    const-class v4, Lmyobfuscated/P6/l;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v2, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/P6/l;

    invoke-direct/range {v5 .. v12}, Lcom/beautify/studio/impl/teethWhiten/presentation/b;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/o8/a;Lmyobfuscated/u6/a;Lcom/beautify/studio/impl/common/presentation/delegation/f;Lmyobfuscated/P6/h;Lmyobfuscated/P6/a;Lmyobfuscated/P6/l;)V

    return-object v5

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$viewModel"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/e2/Y;

    new-instance v2, Lmyobfuscated/EN/c;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v3, Lmyobfuscated/u6/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lmyobfuscated/u6/a;

    new-instance v2, Lmyobfuscated/EN/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lmyobfuscated/EN/c;-><init>(I)V

    const-class v3, Lmyobfuscated/j7/g;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/j7/g;

    const-class v3, Lmyobfuscated/FX/p;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/FX/p;

    new-instance v3, Lmyobfuscated/E7/l;

    const/4 v8, 0x3

    invoke-direct {v3, v4, v8}, Lmyobfuscated/E7/l;-><init>(Lmyobfuscated/e2/Y;I)V

    const-class v8, Lmyobfuscated/P6/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v1, v3, v8, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/P6/a;

    new-instance v9, Lcom/beautify/studio/impl/facetransformation/service/a;

    const-class v3, Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/KS/b;

    new-instance v10, Lmyobfuscated/g20/b;

    const/4 v11, 0x7

    invoke-direct {v10, v11}, Lmyobfuscated/g20/b;-><init>(I)V

    invoke-direct {v9, v3, v10}, Lcom/beautify/studio/impl/facetransformation/service/a;-><init>(Lmyobfuscated/KS/b;Lmyobfuscated/g20/b;)V

    const-class v3, Lcom/picsart/effect/core/r;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/picsart/effect/core/r;

    const-class v3, Lmyobfuscated/cA/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/cA/b;

    const-class v3, Lmyobfuscated/L10/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-virtual {v1, v5, v3, v5}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lmyobfuscated/L10/a;

    new-instance v3, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    move-object v5, v2

    invoke-direct/range {v3 .. v12}, Lcom/beautify/studio/impl/facetransformation/presentation/b;-><init>(Lmyobfuscated/e2/Y;Lmyobfuscated/j7/g;Lmyobfuscated/u6/a;Lmyobfuscated/FX/p;Lmyobfuscated/P6/a;Lcom/beautify/studio/impl/facetransformation/service/a;Lcom/picsart/effect/core/r;Lmyobfuscated/cA/b;Lmyobfuscated/L10/a;)V

    return-object v3

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/n6/a;

    invoke-direct {v1}, Lmyobfuscated/n6/a;-><init>()V

    return-object v1

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Lmyobfuscated/e2/Y;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/Y;

    new-instance v2, Lmyobfuscated/P6/c;

    invoke-direct {v2, v1}, Lmyobfuscated/P6/c;-><init>(Lmyobfuscated/e2/Y;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "it"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/C6/c;

    invoke-direct {v1}, Lmyobfuscated/C6/c;-><init>()V

    return-object v1

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-class v3, Landroidx/fragment/app/k;

    const-string v4, "$this$factory"

    const-string v5, "<destruct>"

    invoke-static {v1, v4, v2, v5, v3}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/k;

    const-class v3, Ljava/lang/Integer;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/qm0/a;->a(ILmyobfuscated/Yk0/c;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v3, Lmyobfuscated/K6/d;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/K6/d;-><init>(Landroidx/fragment/app/k;I)V

    return-object v3

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v3, "$this$factory"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "it"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/beautify/studio/impl/auto/hdportrait/a;

    const-class v3, Lmyobfuscated/KS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/KS/b;

    const-class v5, Lcom/google/gson/Gson;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v4, v5, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    invoke-direct {v2, v3, v1}, Lcom/beautify/studio/impl/auto/hdportrait/a;-><init>(Lmyobfuscated/KS/b;Lcom/google/gson/Gson;)V

    return-object v2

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
