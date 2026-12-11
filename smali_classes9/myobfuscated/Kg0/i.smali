.class public final Lmyobfuscated/Kg0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/rk0/b;


# instance fields
.field public final synthetic a:I

.field public b:Lmyobfuscated/Kg0/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Kg0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Kg0/o;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kg0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/Kg0/j;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    if-eqz v1, :cond_1

    new-instance v2, Lmyobfuscated/Kg0/j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lmyobfuscated/Kg0/i;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/Kg0/j;->a:Lmyobfuscated/Ak0/a;

    new-instance v3, Lmyobfuscated/JA/j;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v7

    iget-object v3, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v4, Lmyobfuscated/Kg0/i;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    invoke-static {v4}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v3

    iget-object v4, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v5, Lcom/facebook/login/n;

    invoke-direct {v5, v4, v7, v3}, Lcom/facebook/login/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Kg0/p;

    const/4 v6, 0x0

    invoke-direct {v5, v3, v7, v6}, Lmyobfuscated/Kg0/p;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v14

    new-instance v5, Lmyobfuscated/JA/j;

    const/16 v6, 0xd

    invoke-direct {v5, v6}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/Kg0/j;->b:Lmyobfuscated/Ak0/a;

    new-instance v6, Lmyobfuscated/Kg0/k;

    const/4 v8, 0x2

    invoke-direct {v6, v5, v8}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v9

    iput-object v9, v2, Lmyobfuscated/Kg0/j;->c:Lmyobfuscated/Ak0/a;

    new-instance v5, Lmyobfuscated/JA/j;

    const/16 v6, 0xf

    invoke-direct {v5, v6}, Lmyobfuscated/JA/j;-><init>(I)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v15

    iget-object v5, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v6, Lmyobfuscated/Kg0/i;

    invoke-direct {v6, v5, v8}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v11

    new-instance v6, Lmyobfuscated/Kg0/k;

    const/16 v5, 0x9

    invoke-direct {v6, v5}, Lmyobfuscated/Kg0/k;-><init>(I)V

    iput-object v6, v2, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    iget-object v5, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v8, Lmyobfuscated/Kg0/i;

    const/4 v10, 0x3

    invoke-direct {v8, v5, v10}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    new-instance v5, Lmyobfuscated/Q9/d;

    const/16 v10, 0xb

    move-object/from16 v23, v9

    move-object v9, v7

    move-object/from16 v7, v23

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v6

    move-object/from16 v16, v7

    move-object v13, v8

    move-object v7, v9

    new-instance v6, Lmyobfuscated/Q9/c;

    const/16 v8, 0x18

    invoke-direct {v6, v13, v8}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v9

    move-object v8, v5

    new-instance v5, Lmyobfuscated/Q9/d;

    const/16 v10, 0xa

    move-object v6, v11

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/Kg0/j;->d:Lmyobfuscated/Ak0/a;

    iget-object v6, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v8, Lmyobfuscated/JE/a;

    const/16 v9, 0xc

    invoke-direct {v8, v9, v6, v5}, Lmyobfuscated/JE/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v6

    new-instance v8, Lmyobfuscated/Kg0/p;

    const/4 v9, 0x2

    invoke-direct {v8, v6, v7, v9}, Lmyobfuscated/Kg0/p;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    invoke-static {v8}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v6

    new-instance v10, Lmyobfuscated/s30/d;

    invoke-direct {v10, v3}, Lmyobfuscated/s30/d;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/Kg0/k;

    const/4 v9, 0x4

    invoke-direct {v8, v5, v9}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    invoke-static {v8}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v11

    move-object v8, v12

    new-instance v12, Lcom/facebook/k;

    invoke-direct {v12, v7}, Lcom/facebook/k;-><init>(Ljava/lang/Object;)V

    move-object v9, v8

    new-instance v8, Lmyobfuscated/Q9/d;

    move-object/from16 v17, v13

    const/4 v13, 0x4

    move-object/from16 v23, v9

    move-object v9, v3

    move-object/from16 v3, v23

    move-object/from16 v23, v17

    move-object/from16 v17, v4

    move-object/from16 v4, v23

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Q9/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v12

    move-object v12, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, v23

    invoke-static {v12}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v12

    sget-object v13, Lmyobfuscated/Og0/j;->a:Lmyobfuscated/Og0/j;

    invoke-static {v13}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v13

    move-object/from16 v18, v5

    new-instance v5, Lmyobfuscated/Kg0/p;

    move-object/from16 v19, v6

    const/4 v6, 0x1

    invoke-direct {v5, v1, v13, v6}, Lmyobfuscated/Kg0/p;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    new-instance v5, Lmyobfuscated/w4/z;

    invoke-direct {v5, v12, v13, v1}, Lmyobfuscated/w4/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/Nj/a;

    const/16 v12, 0x16

    invoke-direct {v6, v12, v9, v5}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/Kg0/j;->e:Lmyobfuscated/Ak0/a;

    iget-object v6, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v12, Lmyobfuscated/Kg0/i;

    move-object/from16 v20, v5

    const/4 v5, 0x5

    invoke-direct {v12, v6, v5}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    new-instance v5, Lmyobfuscated/Kg0/i;

    move-object/from16 v21, v7

    const/4 v7, 0x6

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    new-instance v6, Lmyobfuscated/Kp/l;

    const/16 v7, 0x1d

    invoke-direct {v6, v4, v7, v12, v5}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v4, v14

    new-instance v14, Lmyobfuscated/Q9/c;

    const/16 v5, 0x9

    invoke-direct {v14, v6, v5}, Lmyobfuscated/Q9/c;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/Kp/l;

    const/16 v6, 0x13

    invoke-direct {v5, v8, v6, v11, v10}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Og0/i;

    const/4 v7, 0x1

    invoke-direct {v6, v5, v13, v1, v7}, Lmyobfuscated/Og0/i;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/Kg0/j;->f:Lmyobfuscated/Ak0/a;

    iget-object v6, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    move-object v12, v10

    move-object v10, v15

    move-object v15, v5

    new-instance v5, Lmyobfuscated/Kg0/q;

    move-object v7, v8

    move-object v8, v4

    move-object v4, v7

    move-object/from16 v22, v13

    move-object/from16 v7, v17

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-object/from16 v18, v12

    move-object/from16 v12, v21

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/Kg0/q;-><init>(Lmyobfuscated/Kg0/o;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Q9/c;Lmyobfuscated/Ak0/a;)V

    invoke-static {v5}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v5

    iput-object v5, v2, Lmyobfuscated/Kg0/j;->g:Lmyobfuscated/Ak0/a;

    iget-object v6, v3, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    if-nez v6, :cond_0

    iput-object v5, v3, Lmyobfuscated/Kg0/k;->b:Lmyobfuscated/Ak0/a;

    iget-object v3, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iput-object v3, v2, Lmyobfuscated/Kg0/j;->h:Lmyobfuscated/Kg0/o;

    new-instance v3, Lmyobfuscated/Kg0/k;

    const/4 v6, 0x3

    invoke-direct {v3, v1, v6}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v3

    new-instance v6, Lmyobfuscated/fU/c;

    invoke-direct {v6, v3, v4}, Lmyobfuscated/fU/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v8

    new-instance v3, Lmyobfuscated/JA/j;

    const/16 v6, 0x10

    invoke-direct {v3, v6}, Lmyobfuscated/JA/j;-><init>(I)V

    new-instance v6, Lmyobfuscated/Kg0/k;

    invoke-direct {v6, v4, v3}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/JA/j;)V

    new-instance v3, Lmyobfuscated/w4/i;

    invoke-direct {v3, v1}, Lmyobfuscated/w4/i;-><init>(Ljava/lang/Object;)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v12

    move-object v9, v8

    new-instance v8, Lmyobfuscated/B1/g;

    const/16 v14, 0x10

    move-object v10, v4

    move-object/from16 v11, v17

    move-object/from16 v13, v18

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/B1/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Og0/i;

    const/4 v4, 0x0

    move-object/from16 v8, v16

    move-object/from16 v7, v22

    invoke-direct {v3, v1, v7, v8, v4}, Lmyobfuscated/Og0/i;-><init>(Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;Lmyobfuscated/Ak0/a;I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v10

    iget-object v7, v0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v12, Lmyobfuscated/Kg0/i;

    const/4 v1, 0x0

    invoke-direct {v12, v7, v1}, Lmyobfuscated/Kg0/i;-><init>(Lmyobfuscated/Kg0/o;I)V

    move-object v8, v9

    move-object v9, v6

    new-instance v6, Lmyobfuscated/A2/m;

    const/4 v13, 0x2

    move-object v11, v5

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/A2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Kg0/k;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Lmyobfuscated/Kg0/k;-><init>(Lmyobfuscated/Ak0/a;I)V

    invoke-static {v3}, Lmyobfuscated/rk0/a;->b(Lmyobfuscated/rk0/b;)Lmyobfuscated/Ak0/a;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/Kg0/j;->i:Lmyobfuscated/Ak0/a;

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-class v3, Lmyobfuscated/Kg0/o;

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " must be set"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public b(Lmyobfuscated/Kg0/o;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Kg0/i;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->a:Landroid/content/Context;

    const-string v1, "com.snapchat.connect.sdk.sharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-boolean v0, v0, Lmyobfuscated/Kg0/o;->g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->f:Lcom/snapchat/kit/sdk/core/metrics/model/KitPluginType;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->a:Landroid/content/Context;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->b:Ljava/lang/String;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    new-instance v1, Lmyobfuscated/yl0/h;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-wide/32 v2, 0x100000

    invoke-direct {v1, v0, v2, v3}, Lmyobfuscated/yl0/h;-><init>(Ljava/io/File;J)V

    return-object v1

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/Kg0/i;->b:Lmyobfuscated/Kg0/o;

    iget-object v0, v0, Lmyobfuscated/Kg0/o;->e:Lcom/snapchat/kit/sdk/core/metrics/model/SnapKitInitType;

    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
