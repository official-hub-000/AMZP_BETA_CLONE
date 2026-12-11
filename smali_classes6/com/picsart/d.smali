.class public final synthetic Lcom/picsart/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/picsart/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lcom/picsart/d;->a:I

    const-class v2, Lcom/picsart/replay/service/a;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x4

    const-class v6, Lmyobfuscated/UR/a;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "it"

    const-string v10, "$this$single"

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/ServiceModuleKt$serviceModule$1$6$1;

    sget-object v2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    invoke-direct {v1, v2}, Lcom/picsart/ServiceModuleKt$serviceModule$1$6$1;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/file/manager/impl/b;

    invoke-direct {v2, v1}, Lcom/picsart/file/manager/impl/b;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v12, p2

    check-cast v12, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10, v12, v9, v6}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/UR/a;

    new-instance v9, Lmyobfuscated/IJ/a;

    invoke-direct {v9, v11}, Lmyobfuscated/IJ/a;-><init>(I)V

    new-instance v10, Lmyobfuscated/lo/a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lmyobfuscated/Bl0/b;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v13

    invoke-direct {v12, v13}, Lmyobfuscated/Bl0/b;-><init>(Landroid/content/Context;)V

    new-array v5, v5, [Lmyobfuscated/yl0/J;

    aput-object v9, v5, v11

    aput-object v10, v5, v8

    sget-object v9, Lmyobfuscated/aN/a;->a:Lmyobfuscated/aN/a;

    aput-object v9, v5, v4

    aput-object v12, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v13, Lmyobfuscated/wk/L;

    invoke-direct {v13, v6, v8}, Lmyobfuscated/wk/L;-><init>(Lmyobfuscated/UR/a;I)V

    new-instance v14, Lcom/picsart/RestModuleKt$restModule$1$3$2;

    new-instance v3, Lmyobfuscated/wk/h;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/replay/service/a;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/wk/h;-><init>(Landroid/content/Context;Lcom/picsart/replay/service/a;)V

    invoke-direct {v14, v3}, Lcom/picsart/RestModuleKt$restModule$1$3$2;-><init>(Ljava/lang/Object;)V

    new-instance v16, Lmyobfuscated/dN/a;

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v2, v1, Lcom/picsart/analytics/c;

    if-eqz v2, :cond_0

    move-object v7, v1

    check-cast v7, Lcom/picsart/analytics/c;

    :cond_0
    new-instance v1, Lcom/picsart/analytics/b;

    invoke-direct {v1, v7}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v27, 0x0

    const/16 v28, 0x1bc

    const-wide/16 v17, 0x14

    const-wide/16 v19, 0x14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v1

    invoke-direct/range {v16 .. v28}, Lmyobfuscated/dN/a;-><init>(JJLmyobfuscated/Xh0/a;Ljava/io/File;JLmyobfuscated/yl0/z;Lmyobfuscated/yl0/c;ZI)V

    const/16 v18, 0xb8

    move-object/from16 v17, v16

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lmyobfuscated/cN/d;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/util/List;Lmyobfuscated/so/g0;Lmyobfuscated/dN/a;I)Lmyobfuscated/cN/b;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v12, p2

    check-cast v12, Lmyobfuscated/qm0/a;

    invoke-static {v1, v10, v12, v9, v6}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v1, v7, v6, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/UR/a;

    const-class v9, Lmyobfuscated/EO/a;

    invoke-static {v9}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v9

    invoke-virtual {v1, v7, v9, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/EO/a;

    new-instance v10, Lmyobfuscated/IJ/a;

    invoke-direct {v10, v11}, Lmyobfuscated/IJ/a;-><init>(I)V

    new-instance v12, Lmyobfuscated/lo/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v13, v9, Lmyobfuscated/EO/a;->b:Lmyobfuscated/HO/a;

    new-instance v14, Lmyobfuscated/Bl0/b;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v15

    invoke-direct {v14, v15}, Lmyobfuscated/Bl0/b;-><init>(Landroid/content/Context;)V

    const/4 v15, 0x5

    new-array v15, v15, [Lmyobfuscated/yl0/J;

    aput-object v10, v15, v11

    aput-object v12, v15, v8

    sget-object v8, Lmyobfuscated/aN/a;->a:Lmyobfuscated/aN/a;

    aput-object v8, v15, v4

    aput-object v13, v15, v3

    aput-object v14, v15, v5

    invoke-static {v15}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v19, Lmyobfuscated/dN/a;

    invoke-static {}, Lmyobfuscated/Ik/p;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    instance-of v4, v3, Lcom/picsart/analytics/c;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/picsart/analytics/c;

    goto :goto_0

    :cond_1
    move-object v3, v7

    :goto_0
    new-instance v4, Lcom/picsart/analytics/b;

    invoke-direct {v4, v3}, Lcom/picsart/analytics/b;-><init>(Lcom/picsart/analytics/c;)V

    const/16 v30, 0x0

    const/16 v31, 0x1bf

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v19 .. v31}, Lmyobfuscated/dN/a;-><init>(JJLmyobfuscated/Xh0/a;Ljava/io/File;JLmyobfuscated/yl0/z;Lmyobfuscated/yl0/c;ZI)V

    new-instance v3, Lcom/picsart/RestModuleKt$restModule$1$2$1;

    new-instance v4, Lmyobfuscated/wk/h;

    invoke-static {v1}, Lmyobfuscated/b6/k;->k(Lorg/koin/core/scope/a;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v7, v2, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/replay/service/a;

    invoke-direct {v4, v5, v1}, Lmyobfuscated/wk/h;-><init>(Landroid/content/Context;Lcom/picsart/replay/service/a;)V

    invoke-direct {v3, v4}, Lcom/picsart/RestModuleKt$restModule$1$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/wk/L;

    invoke-direct {v1, v6, v11}, Lmyobfuscated/wk/L;-><init>(Lmyobfuscated/UR/a;I)V

    new-instance v2, Lmyobfuscated/so/g0;

    const/16 v4, 0x1a

    invoke-direct {v2, v9, v4}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x38

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v20, v19

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, Lmyobfuscated/cN/d;->a(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Ljava/util/List;Lmyobfuscated/so/g0;Lmyobfuscated/dN/a;I)Lmyobfuscated/cN/b;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
