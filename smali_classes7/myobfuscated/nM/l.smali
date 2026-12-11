.class public final synthetic Lmyobfuscated/nM/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/nM/l;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/nM/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/l;->a:Lmyobfuscated/nM/l;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.objects.GroupLayer.Props"

    const/16 v3, 0xf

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

    const-string v0, "width"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "height"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "children"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/nM/l;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 31

    sget-object v0, Lmyobfuscated/nM/n;->q:[Lmyobfuscated/ol0/d;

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

    aget-object v26, v0, v25

    const/16 v27, 0xd

    aget-object v28, v0, v27

    const/16 v29, 0xe

    aget-object v0, v0, v29

    move/from16 v30, v1

    const/16 v1, 0xf

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v2, v1, v30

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

    aput-object v26, v1, v25

    aput-object v28, v1, v27

    aput-object v0, v1, v29

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 24

    sget-object v0, Lmyobfuscated/nM/l;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nM/n;->q:[Lmyobfuscated/ol0/d;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v20, v18

    const/16 p1, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x1

    const/16 v19, 0x1

    :goto_0
    if-eqz v19, :cond_0

    move-object/from16 v21, v10

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v10

    packed-switch v10, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v10, 0xe

    aget-object v22, v17, v10

    move-object/from16 v23, v11

    move-object/from16 v11, v22

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x4000

    :goto_1
    move-object/from16 v10, v21

    :goto_2
    move-object/from16 v11, v23

    goto :goto_0

    :pswitch_1
    move-object/from16 v23, v11

    const/16 v10, 0xd

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x2000

    goto :goto_1

    :pswitch_2
    move-object/from16 v23, v11

    const/16 v10, 0xc

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x1000

    goto :goto_1

    :pswitch_3
    move-object/from16 v23, v11

    const/16 v10, 0xb

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x800

    goto :goto_1

    :pswitch_4
    move-object/from16 v23, v11

    const/16 v10, 0xa

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x400

    goto :goto_1

    :pswitch_5
    move-object/from16 v23, v11

    const/16 v10, 0x9

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x200

    goto :goto_1

    :pswitch_6
    move-object/from16 v23, v11

    const/16 v10, 0x8

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x100

    goto :goto_1

    :pswitch_7
    move-object/from16 v23, v11

    const/4 v10, 0x7

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v15, v10

    check-cast v15, Lmyobfuscated/tM/c;

    or-int/lit16 v9, v9, 0x80

    goto :goto_1

    :pswitch_8
    move-object/from16 v23, v11

    const/4 v10, 0x6

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v14}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x40

    goto/16 :goto_1

    :pswitch_9
    move-object/from16 v23, v11

    const/4 v10, 0x5

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v13, v10

    check-cast v13, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x20

    goto/16 :goto_1

    :pswitch_a
    move-object/from16 v23, v11

    const/4 v10, 0x4

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v10, v11, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x10

    goto/16 :goto_1

    :pswitch_b
    move-object/from16 v23, v11

    const/4 v10, 0x3

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    move-object/from16 v22, v2

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v10, v11, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x8

    move-object/from16 v10, v21

    move-object/from16 v2, v22

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v22, v2

    move-object v2, v11

    const/4 v10, 0x2

    aget-object v11, v17, v10

    check-cast v11, Lmyobfuscated/ol0/c;

    move-object/from16 v23, v2

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v10, v11, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x4

    :goto_3
    move-object/from16 v2, v22

    goto/16 :goto_2

    :pswitch_d
    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v2, v21

    aget-object v10, v17, v16

    check-cast v10, Lmyobfuscated/ol0/c;

    move/from16 v2, v16

    move-object/from16 v11, v20

    invoke-interface {v1, v0, v2, v10, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v10

    check-cast v20, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x2

    move-object/from16 v10, v21

    goto :goto_3

    :pswitch_e
    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move/from16 v2, v16

    move-object/from16 v11, v20

    aget-object v10, v17, p1

    check-cast v10, Lmyobfuscated/ol0/c;

    move-object/from16 v20, v3

    move-object/from16 v2, v18

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v10, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/tM/c;

    or-int/lit8 v9, v9, 0x1

    :goto_4
    move-object/from16 v3, v20

    move-object/from16 v10, v21

    move-object/from16 v2, v22

    const/16 v16, 0x1

    move-object/from16 v20, v11

    goto/16 :goto_2

    :pswitch_f
    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    move/from16 v19, p1

    goto :goto_4

    :cond_0
    move-object/from16 v22, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v11

    move-object/from16 v2, v18

    move-object/from16 v11, v20

    move-object/from16 v20, v3

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/nM/n;

    move-object/from16 v19, v4

    move-object/from16 v16, v5

    move-object/from16 v18, v7

    move v7, v9

    move-object v9, v11

    move-object/from16 v21, v22

    move-object/from16 v11, v23

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v22}, Lmyobfuscated/nM/n;-><init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/nM/l;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/nM/n;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/l;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/nM/n;->q:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->b:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->c:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->d:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->e:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->f:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->g:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->h:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->i:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->j:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->k:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->l:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->m:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->n:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/n;->o:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/nM/n;->p:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
