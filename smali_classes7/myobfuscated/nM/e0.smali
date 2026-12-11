.class public final synthetic Lmyobfuscated/nM/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/nM/e0;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/nM/e0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.objects.VisualLayer.Props"

    const/16 v3, 0xd

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "x"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "y"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "scaleX"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "scaleY"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "rotation"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "hidden"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "blendMode"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "startTime"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "animations"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "effects"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "rendererData"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/nM/e0;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 27

    sget-object v0, Lmyobfuscated/nM/g0;->o:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    const/4 v3, 0x1

    aget-object v4, v0, v3

    const/4 v5, 0x2

    aget-object v6, v0, v5

    const/4 v7, 0x3

    aget-object v8, v0, v7

    const/4 v9, 0x4

    aget-object v10, v0, v9

    const/4 v11, 0x5

    aget-object v12, v0, v11

    const/4 v13, 0x6

    aget-object v14, v0, v13

    const/4 v15, 0x7

    aget-object v16, v0, v15

    const/16 v17, 0x8

    aget-object v18, v0, v17

    const/16 v19, 0x9

    aget-object v20, v0, v19

    const/16 v21, 0xa

    aget-object v22, v0, v21

    const/16 v23, 0xb

    aget-object v24, v0, v23

    const/16 v25, 0xc

    aget-object v0, v0, v25

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    move/from16 v26, v1

    const/16 v1, 0xd

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v2, v1, v26

    aput-object v4, v1, v3

    aput-object v6, v1, v5

    aput-object v8, v1, v7

    aput-object v10, v1, v9

    aput-object v12, v1, v11

    aput-object v14, v1, v13

    aput-object v16, v1, v15

    aput-object v18, v1, v17

    aput-object v20, v1, v19

    aput-object v22, v1, v21

    aput-object v24, v1, v23

    aput-object v0, v1, v25

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 23

    sget-object v0, Lmyobfuscated/nM/e0;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nM/g0;->o:[Lmyobfuscated/ol0/d;

    const/4 v5, 0x0

    move-object/from16 v18, v2

    move-object v3, v5

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    const/16 p1, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x1

    :goto_0
    if-eqz v17, :cond_0

    move-object/from16 v19, v8

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v8

    packed-switch v8, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v8, 0xc

    aget-object v20, v18, v8

    move-object/from16 v21, v9

    move-object/from16 v9, v20

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v3}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x1000

    :goto_1
    move-object/from16 v8, v19

    move-object/from16 v9, v21

    goto :goto_0

    :pswitch_1
    move-object/from16 v21, v9

    const/16 v8, 0xb

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x800

    goto :goto_1

    :pswitch_2
    move-object/from16 v21, v9

    const/16 v8, 0xa

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x400

    goto :goto_1

    :pswitch_3
    move-object/from16 v21, v9

    const/16 v8, 0x9

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x200

    goto :goto_1

    :pswitch_4
    move-object/from16 v21, v9

    const/16 v8, 0x8

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x100

    goto :goto_1

    :pswitch_5
    move-object/from16 v21, v9

    const/4 v8, 0x7

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Lmyobfuscated/tM/c;

    or-int/lit16 v2, v2, 0x80

    goto :goto_1

    :pswitch_6
    move-object/from16 v21, v9

    const/4 v8, 0x6

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v14}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v2, 0x40

    goto :goto_1

    :pswitch_7
    move-object/from16 v21, v9

    const/4 v8, 0x5

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v2, 0x20

    goto :goto_1

    :pswitch_8
    move-object/from16 v21, v9

    const/4 v8, 0x4

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v2, 0x10

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v21, v9

    const/4 v8, 0x3

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v2, 0x8

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v21, v9

    const/4 v8, 0x2

    aget-object v9, v18, v8

    check-cast v9, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v9, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v2, 0x4

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v21, v9

    aget-object v8, v18, v16

    check-cast v8, Lmyobfuscated/ol0/c;

    move/from16 v9, v16

    move/from16 v16, v2

    move v2, v9

    move-object/from16 v9, v21

    invoke-interface {v1, v0, v2, v8, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/tM/c;

    or-int/lit8 v8, v16, 0x2

    move/from16 v16, v2

    move v2, v8

    move-object/from16 v8, v19

    goto/16 :goto_0

    :pswitch_c
    move/from16 v22, v16

    move/from16 v16, v2

    move/from16 v2, v22

    aget-object v8, v18, p1

    check-cast v8, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v8, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/tM/c;

    or-int/lit8 v2, v16, 0x1

    :goto_2
    move-object/from16 v3, v19

    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_d
    move/from16 v16, v2

    move-object/from16 v2, v19

    move-object/from16 v19, v3

    move/from16 v3, p1

    move-object v8, v2

    move/from16 v17, p1

    move/from16 v2, v16

    goto :goto_2

    :cond_0
    move/from16 v16, v2

    move-object/from16 v19, v3

    move-object v2, v8

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/nM/g0;

    move-object/from16 v18, v7

    move/from16 v7, v16

    move-object/from16 v20, v19

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v20}, Lmyobfuscated/nM/g0;-><init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v6

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/nM/e0;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/nM/g0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/e0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/nM/g0;->o:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->b:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->c:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->d:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->e:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->f:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->g:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->h:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->i:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->j:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->k:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->l:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/g0;->m:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/nM/g0;->n:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
