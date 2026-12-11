.class public final Lmyobfuscated/LX/r;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lorg/koin/core/scope/a;


# direct methods
.method public constructor <init>(Lorg/koin/core/scope/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LX/r;->a:Lorg/koin/core/scope/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/x10/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/studio/editor/toolshelper/monetization/a;
    .locals 17

    move-object/from16 v0, p1

    iget-boolean v0, v0, Lmyobfuscated/x10/c;->a:Z

    const-class v1, Lmyobfuscated/x10/a;

    const-class v2, Lcom/wrapper/d;

    const-class v3, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    const-class v4, Lmyobfuscated/uP/b;

    move-object/from16 v5, p0

    iget-object v6, v5, Lmyobfuscated/LX/r;->a:Lorg/koin/core/scope/a;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lmyobfuscated/uP/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/wrapper/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lmyobfuscated/x10/a;

    new-instance v8, Lcom/picsart/studio/editor/toolshelper/monetization/a;

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    invoke-direct/range {v8 .. v15}, Lcom/picsart/studio/editor/toolshelper/monetization/a;-><init>(Lmyobfuscated/uP/b;Lcom/wrapper/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/x10/a;)V

    return-object v8

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lmyobfuscated/uP/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/picsart/payment/impl/inapp/genaitools/domain/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/wrapper/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {v6, v7, v0, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lmyobfuscated/x10/a;

    new-instance v9, Lcom/picsart/studio/editor/toolshelper/monetization/b;

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    invoke-direct/range {v9 .. v16}, Lcom/picsart/studio/editor/toolshelper/monetization/a;-><init>(Lmyobfuscated/uP/b;Lcom/wrapper/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/payment/impl/inapp/genaitools/domain/b;Lmyobfuscated/x10/a;)V

    return-object v9
.end method
