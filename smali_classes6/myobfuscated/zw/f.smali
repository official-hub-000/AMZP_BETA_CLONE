.class public final synthetic Lmyobfuscated/zw/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/zw/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/zw/f;->a:I

    const-string v2, "$this$single"

    const/4 v3, 0x0

    const-string v4, "it"

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/qm0/a;

    const-string v5, "$this$factory"

    const-class v6, Lmyobfuscated/ZH/a;

    invoke-static {v1, v5, v2, v4, v6}, Lmyobfuscated/o2/e;->z(Lorg/koin/core/scope/a;Ljava/lang/String;Lmyobfuscated/qm0/a;Ljava/lang/String;Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZH/a;

    const-class v4, Lmyobfuscated/XC/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/XC/b;

    new-instance v3, Lmyobfuscated/zz/m;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/zz/m;-><init>(Lmyobfuscated/ZH/a;Lmyobfuscated/XC/b;)V

    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/deeplink/d;

    const-class v4, Lmyobfuscated/zw/h;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/zw/h;

    const-class v5, Lmyobfuscated/zw/j;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    invoke-virtual {v1, v3, v5, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/zw/j;

    invoke-direct {v2, v4, v1}, Lcom/picsart/deeplink/d;-><init>(Lmyobfuscated/zw/h;Lmyobfuscated/zw/j;)V

    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/zw/h;

    const-class v4, Lmyobfuscated/dS/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v1, v3, v4, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dS/a;

    invoke-direct {v2, v1}, Lmyobfuscated/zw/h;-><init>(Lmyobfuscated/dS/a;)V

    return-object v2

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    move-object/from16 v5, p2

    check-cast v5, Lmyobfuscated/qm0/a;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/zw/j;

    new-instance v4, Lmyobfuscated/iS/a;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v6, Lmyobfuscated/iS/a;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v8, Lmyobfuscated/iS/a;

    const/4 v9, 0x5

    invoke-direct {v8, v9}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v10, Lmyobfuscated/iS/a;

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v12, Lmyobfuscated/iS/a;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v14, Lmyobfuscated/iS/a;

    const/4 v15, 0x3

    invoke-direct {v14, v15}, Lmyobfuscated/iS/a;-><init>(I)V

    move/from16 p1, v5

    new-instance v5, Lmyobfuscated/iS/a;

    move/from16 p2, v7

    const/16 v7, 0x8

    invoke-direct {v5, v7}, Lmyobfuscated/iS/a;-><init>(I)V

    move/from16 v16, v7

    new-instance v7, Lmyobfuscated/iS/b;

    move/from16 v17, v9

    new-instance v9, Lmyobfuscated/dS/b;

    const-class v18, Lmyobfuscated/KS/b;

    move/from16 v19, v11

    invoke-static/range {v18 .. v18}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v11

    invoke-virtual {v1, v3, v11, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/KS/b;

    invoke-direct {v9, v1}, Lmyobfuscated/dS/b;-><init>(Lmyobfuscated/KS/b;)V

    invoke-direct {v7, v9}, Lmyobfuscated/iS/b;-><init>(Lmyobfuscated/dS/b;)V

    new-instance v1, Lmyobfuscated/iS/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3}, Lmyobfuscated/iS/a;-><init>(I)V

    new-instance v9, Lmyobfuscated/iS/a;

    const/4 v11, 0x4

    invoke-direct {v9, v11}, Lmyobfuscated/iS/a;-><init>(I)V

    move/from16 v18, v3

    new-instance v3, Lmyobfuscated/iS/a;

    move/from16 v20, v11

    const/16 v11, 0x9

    invoke-direct {v3, v11}, Lmyobfuscated/iS/a;-><init>(I)V

    move/from16 v21, v11

    const/16 v11, 0xb

    new-array v11, v11, [Lmyobfuscated/iS/c;

    aput-object v4, v11, p1

    aput-object v6, v11, p2

    aput-object v8, v11, v13

    aput-object v10, v11, v15

    aput-object v12, v11, v20

    aput-object v14, v11, v17

    aput-object v5, v11, v19

    aput-object v7, v11, v18

    aput-object v1, v11, v16

    aput-object v9, v11, v21

    const/16 v1, 0xa

    aput-object v3, v11, v1

    invoke-static {v11}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/zw/j;-><init>(Ljava/util/List;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
