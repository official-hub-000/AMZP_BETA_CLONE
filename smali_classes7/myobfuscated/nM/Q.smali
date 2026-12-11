.class public final synthetic Lmyobfuscated/nM/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/nM/Q;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/nM/Q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/Q;->a:Lmyobfuscated/nM/Q;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.objects.TextLayer.Props"

    const/16 v3, 0x17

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

    const-string v0, "ranges"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "font"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "lineHeight"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "letterSpacing"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "bend"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "path"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "stroke"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "shadow"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "alignment"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "perspectivePoints"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/nM/Q;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 46

    sget-object v0, Lmyobfuscated/nM/T;->y:[Lmyobfuscated/ol0/d;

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

    const/16 v33, 0x10

    aget-object v34, v0, v33

    const/16 v35, 0x11

    aget-object v36, v0, v35

    const/16 v37, 0x12

    aget-object v38, v0, v37

    const/16 v39, 0x13

    aget-object v40, v0, v39

    const/16 v41, 0x14

    aget-object v42, v0, v41

    const/16 v43, 0x15

    aget-object v44, v0, v43

    const/16 v45, 0x16

    aget-object v0, v0, v45

    move/from16 v45, v1

    const/16 v1, 0x17

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    aput-object v2, v1, v45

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

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v42, v1, v41

    aput-object v44, v1, v43

    const/16 v2, 0x16

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 32

    sget-object v0, Lmyobfuscated/nM/Q;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nM/T;->y:[Lmyobfuscated/ol0/d;

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v3, v2

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v28, v26

    const/16 p1, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x1

    const/16 v27, 0x1

    :goto_0
    if-eqz v27, :cond_0

    move-object/from16 v29, v7

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v7

    packed-switch v7, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v7}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v7, 0x16

    aget-object v30, v17, v7

    move-object/from16 v31, v4

    move-object/from16 v4, v30

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v7, v4, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/tM/c;

    const/high16 v4, 0x400000

    :goto_1
    or-int/2addr v6, v4

    :goto_2
    move-object/from16 v7, v29

    :goto_3
    move-object/from16 v4, v31

    goto :goto_0

    :pswitch_1
    move-object/from16 v31, v4

    const/16 v4, 0x15

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmyobfuscated/tM/c;

    const/high16 v4, 0x200000

    goto :goto_1

    :pswitch_2
    move-object/from16 v31, v4

    const/16 v4, 0x14

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v14}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lmyobfuscated/tM/c;

    const/high16 v4, 0x100000

    goto :goto_1

    :pswitch_3
    move-object/from16 v31, v4

    const/16 v4, 0x13

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lmyobfuscated/tM/c;

    const/high16 v4, 0x80000

    goto :goto_1

    :pswitch_4
    move-object/from16 v31, v4

    const/16 v4, 0x12

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lmyobfuscated/tM/c;

    const/high16 v4, 0x40000

    goto :goto_1

    :pswitch_5
    move-object/from16 v31, v4

    const/16 v4, 0x11

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/tM/c;

    const/high16 v4, 0x20000

    goto :goto_1

    :pswitch_6
    move-object/from16 v31, v4

    const/16 v4, 0x10

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/tM/c;

    const/high16 v4, 0x10000

    goto :goto_1

    :pswitch_7
    move-object/from16 v31, v4

    const/16 v4, 0xf

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/tM/c;

    const v4, 0x8000

    goto/16 :goto_1

    :pswitch_8
    move-object/from16 v31, v4

    const/16 v4, 0xe

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x4000

    goto/16 :goto_2

    :pswitch_9
    move-object/from16 v31, v4

    const/16 v4, 0xd

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x2000

    goto/16 :goto_2

    :pswitch_a
    move-object/from16 v31, v4

    const/16 v4, 0xc

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v4, v7, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x1000

    goto/16 :goto_2

    :pswitch_b
    move-object/from16 v31, v4

    const/16 v4, 0xb

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v30, v2

    move-object/from16 v2, v31

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x800

    move-object/from16 v7, v29

    :goto_4
    move-object/from16 v2, v30

    goto/16 :goto_0

    :pswitch_c
    move-object/from16 v30, v2

    move-object v2, v4

    const/16 v4, 0xa

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v31, v2

    move-object/from16 v2, v29

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x400

    :goto_5
    move-object/from16 v2, v30

    goto/16 :goto_3

    :pswitch_d
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v29

    const/16 v4, 0x9

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v28

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x200

    :goto_6
    move-object/from16 v7, v29

    goto :goto_5

    :pswitch_e
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v28

    const/16 v4, 0x8

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v26

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x100

    goto :goto_6

    :pswitch_f
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v26

    const/4 v4, 0x7

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v25

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Lmyobfuscated/tM/c;

    or-int/lit16 v6, v6, 0x80

    goto :goto_6

    :pswitch_10
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v25

    const/4 v4, 0x6

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v24

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x40

    goto :goto_6

    :pswitch_11
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v24

    const/4 v4, 0x5

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v23

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x20

    goto :goto_6

    :pswitch_12
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v23

    const/4 v4, 0x4

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v22

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x10

    goto :goto_6

    :pswitch_13
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v22

    const/4 v4, 0x3

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v21

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x8

    goto/16 :goto_6

    :pswitch_14
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v21

    const/4 v4, 0x2

    aget-object v7, v17, v4

    check-cast v7, Lmyobfuscated/ol0/c;

    move-object/from16 v2, v20

    invoke-interface {v1, v0, v4, v7, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x4

    goto/16 :goto_6

    :pswitch_15
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v20

    aget-object v4, v17, v16

    check-cast v4, Lmyobfuscated/ol0/c;

    move/from16 v7, v16

    move-object/from16 v16, v2

    move v2, v7

    move-object/from16 v7, v19

    invoke-interface {v1, v0, v2, v4, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x2

    move-object/from16 v20, v16

    move-object/from16 v7, v29

    move-object/from16 v4, v31

    move/from16 v16, v2

    goto/16 :goto_4

    :pswitch_16
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move/from16 v2, v16

    move-object/from16 v7, v19

    move-object/from16 v16, v20

    aget-object v4, v17, p1

    check-cast v4, Lmyobfuscated/ol0/c;

    move-object/from16 v20, v3

    move-object/from16 v2, v18

    move/from16 v3, p1

    invoke-interface {v1, v0, v3, v4, v2}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lmyobfuscated/tM/c;

    or-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v20

    move-object/from16 v7, v29

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    :goto_7
    move-object/from16 v20, v16

    const/16 v16, 0x1

    goto/16 :goto_0

    :pswitch_17
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v2, v18

    move-object/from16 v7, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    move/from16 v3, p1

    move/from16 v27, p1

    move-object/from16 v3, v20

    move-object/from16 v7, v29

    move-object/from16 v2, v30

    goto :goto_7

    :cond_0
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v29, v7

    move-object/from16 v2, v18

    move-object/from16 v7, v19

    move-object/from16 v16, v20

    move-object/from16 v20, v3

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v27, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v9

    move-object v9, v7

    move v7, v6

    new-instance v6, Lmyobfuscated/nM/T;

    move-object/from16 v17, v28

    move-object/from16 v18, v29

    move-object/from16 v19, v31

    move-object/from16 v28, v14

    move-object/from16 v29, v15

    move-object/from16 v14, v24

    move-object/from16 v15, v25

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v10, v16

    move-object/from16 v11, v21

    move-object/from16 v16, v26

    move-object/from16 v21, v30

    move-object/from16 v30, v5

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v8

    move-object v8, v2

    invoke-direct/range {v6 .. v30}, Lmyobfuscated/nM/T;-><init>(ILmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;Lmyobfuscated/tM/c;)V

    return-object v6

    :pswitch_data_0
    .packed-switch -0x1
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

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/nM/Q;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/nM/T;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/Q;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/nM/T;->y:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->b:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->c:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->d:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->e:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->f:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->g:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->h:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x7

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->i:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->j:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x9

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->k:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xa

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->l:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xb

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->m:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xc

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->n:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xd

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->o:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xe

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->p:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0xf

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->q:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->r:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->s:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x12

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->t:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x13

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->u:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x14

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->v:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x15

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/nM/T;->w:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x16

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/nM/T;->x:Lmyobfuscated/tM/c;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
