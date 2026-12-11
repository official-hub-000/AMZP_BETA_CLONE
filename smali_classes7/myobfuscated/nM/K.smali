.class public final synthetic Lmyobfuscated/nM/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/nM/K;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/nM/K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/K;->a:Lmyobfuscated/nM/K;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.objects.ShapeLayer.Props"

    const/16 v3, 0x13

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

    const-string v0, "shape"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "inverted"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "stroke"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "paths"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/nM/K;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 39

    sget-object v0, Lmyobfuscated/nM/M;->u:[Lmyobfuscated/ol0/d;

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

    aget-object v30, v0, v29

    const/16 v31, 0xf

    aget-object v32, v0, v31

    invoke-static/range {v32 .. v32}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v32

    const/16 v33, 0x10

    aget-object v34, v0, v33

    const/16 v35, 0x11

    aget-object v36, v0, v35

    const/16 v37, 0x12

    aget-object v0, v0, v37

    move/from16 v38, v1

    const/16 v1, 0x13

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v2, v1, v38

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

    aput-object v30, v1, v29

    aput-object v32, v1, v31

    aput-object v34, v1, v33

    aput-object v36, v1, v35

    aput-object v0, v1, v37

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 28

    sget-object v0, Lmyobfuscated/nM/K;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nM/M;->u:[Lmyobfuscated/ol0/d;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v24, v22

    const/16 p1, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x1

    const/16 v23, 0x1

    :goto_0
    if-eqz v23, :cond_0

    move-object/from16 v25, v14

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v14}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v14, 0x12

    aget-object v26, v17, v14

    move-object/from16 v27, v15

    move-object/from16 v15, v26

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/tM/c;

    const/high16 v14, 0x40000

    :goto_1
    or-int/2addr v13, v14

    :goto_2
    move-object/from16 v14, v25

    :goto_3
    move-object/from16 v15, v27

    goto :goto_0

    :pswitch_1
    move-object/from16 v27, v15

    const/16 v14, 0x11

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/tM/c;

    const/high16 v14, 0x20000

    goto :goto_1

    :pswitch_2
    move-object/from16 v27, v15

    const/16 v14, 0x10

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tM/c;

    const/high16 v14, 0x10000

    goto :goto_1

    :pswitch_3
    move-object/from16 v27, v15

    const/16 v14, 0xf

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/tM/c;

    const v14, 0x8000

    goto :goto_1

    :pswitch_4
    move-object/from16 v27, v15

    const/16 v14, 0xe

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x4000

    goto :goto_2

    :pswitch_5
    move-object/from16 v27, v15

    const/16 v14, 0xd

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x2000

    goto :goto_2

    :pswitch_6
    move-object/from16 v27, v15

    const/16 v14, 0xc

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x1000

    goto :goto_2

    :pswitch_7
    move-object/from16 v27, v15

    const/16 v14, 0xb

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x800

    goto :goto_2

    :pswitch_8
    move-object/from16 v27, v15

    const/16 v14, 0xa

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x400

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v27, v15

    const/16 v14, 0x9

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x200

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v27, v15

    const/16 v14, 0x8

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v14, v15, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x100

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v27, v15

    const/4 v14, 0x7

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v26, v2

    move-object/from16 v2, v27

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lmyobfuscated/tM/c;

    or-int/lit16 v13, v13, 0x80

    move-object/from16 v14, v25

    :goto_4
    move-object/from16 v2, v26

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v26, v2

    move-object v2, v15

    const/4 v14, 0x6

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v27, v2

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x40

    :goto_5
    move-object/from16 v2, v26

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v25

    const/4 v14, 0x5

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x20

    :goto_6
    move-object/from16 v14, v25

    goto :goto_5

    :pswitch_e
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v24

    const/4 v14, 0x4

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x10

    goto :goto_6

    :pswitch_f
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v22

    const/4 v14, 0x3

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x8

    goto :goto_6

    :pswitch_10
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v21

    const/4 v14, 0x2

    aget-object v15, v17, v14

    check-cast v15, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v14, v15, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x4

    goto :goto_6

    :pswitch_11
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v20

    aget-object v14, v17, v16

    check-cast v14, Lmyobfuscated/ol0/c;

    move/from16 v15, v16

    move-object/from16 v16, v2

    move v2, v15

    move-object/from16 v15, v19

    invoke-interface {v1, v0, v2, v14, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v19, v14

    check-cast v19, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x2

    move-object/from16 v20, v16

    move-object/from16 v14, v25

    move-object/from16 v15, v27

    move/from16 v16, v2

    goto/16 :goto_4

    :pswitch_12
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move/from16 v2, v16

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    aget-object v14, v17, p1

    check-cast v14, Lmyobfuscated/ol0/c;

    move-object/from16 v20, v3

    move-object/from16 v2, v18

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v14, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/tM/c;

    or-int/lit8 v13, v13, 0x1

    :goto_7
    move-object/from16 v3, v20

    move-object/from16 v14, v25

    move-object/from16 v2, v26

    move-object/from16 v15, v27

    move-object/from16 v20, v16

    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_13
    move-object/from16 v26, v2

    move-object/from16 v27, v15

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    move/from16 v23, p1

    goto :goto_7

    :cond_0
    move-object/from16 v26, v2

    move-object/from16 v25, v14

    move-object/from16 v27, v15

    move-object/from16 v2, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v6

    new-instance v6, Lmyobfuscated/nM/M;

    move-object/from16 v19, v4

    move-object/from16 v18, v7

    move-object/from16 v23, v9

    move v7, v13

    move-object v9, v15

    move-object/from16 v13, v24

    move-object/from16 v15, v27

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v21

    move-object/from16 v21, v26

    move-object/from16 v16, v5

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v26}, Lmyobfuscated/nM/M;-><init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/nM/K;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/nM/M;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/K;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/nM/M;->u:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->b:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->c:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->d:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->e:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->f:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->g:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->h:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->i:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->j:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->k:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->l:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->m:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->n:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->o:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->p:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->q:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->r:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/M;->s:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/nM/M;->t:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
