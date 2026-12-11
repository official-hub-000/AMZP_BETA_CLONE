.class public final synthetic Lmyobfuscated/oM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/oM/a;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/oM/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/a;->a:Lmyobfuscated/oM/a;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.primitives.Animation"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "uuid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "delay"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "duration"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "iterationCount"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "direction"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "timingFunction"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "keyframes"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "renderer"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "params"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/oM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 10

    sget-object v0, Lmyobfuscated/oM/m;->j:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x4

    aget-object v2, v0, v1

    const/4 v3, 0x5

    aget-object v4, v0, v3

    const/4 v5, 0x6

    aget-object v0, v0, v5

    const/16 v6, 0x9

    new-array v6, v6, [Lmyobfuscated/ol0/d;

    sget-object v7, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v8, 0x0

    aput-object v7, v6, v8

    sget-object v7, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    const/4 v8, 0x1

    aput-object v7, v6, v8

    sget-object v8, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    const/4 v9, 0x2

    aput-object v8, v6, v9

    const/4 v8, 0x3

    aput-object v7, v6, v8

    aput-object v2, v6, v1

    aput-object v4, v6, v3

    aput-object v0, v6, v5

    sget-object v0, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    const/4 v1, 0x7

    aput-object v0, v6, v1

    sget-object v0, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    const/16 v1, 0x8

    aput-object v0, v6, v1

    return-object v6
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 24

    sget-object v0, Lmyobfuscated/oM/a;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/oM/m;->j:[Lmyobfuscated/ol0/d;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    move-wide v13, v6

    move-wide/from16 v17, v13

    move-wide v15, v8

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v4, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    const/16 v3, 0x8

    invoke-interface {v1, v0, v3, v4, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/tl0/y;

    or-int/lit16 v11, v11, 0x100

    goto :goto_0

    :pswitch_1
    sget-object v3, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    const/4 v4, 0x7

    invoke-interface {v1, v0, v4, v3, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lmyobfuscated/nM/H;

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x6

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v3, 0x5

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/oM/k;

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_4
    const/4 v3, 0x4

    aget-object v4, v2, v3

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v3, v4, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/picsart/media/primitives/Animation$Direction;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    sget-object v3, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v21, v2

    const/4 v2, 0x3

    invoke-interface {v1, v0, v2, v3, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    or-int/lit8 v11, v11, 0x8

    :goto_1
    move-object/from16 v2, v21

    goto :goto_0

    :pswitch_6
    move-object/from16 v21, v2

    const/4 v2, 0x2

    invoke-interface {v1, v0, v2}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v15

    or-int/lit8 v11, v11, 0x4

    goto :goto_1

    :pswitch_7
    move-object/from16 v21, v2

    sget-object v2, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    or-int/lit8 v11, v11, 0x2

    goto :goto_1

    :pswitch_8
    move-object/from16 v21, v2

    const/4 v4, 0x1

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v12, :cond_0

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v12}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    :goto_2
    const/4 v12, 0x0

    goto :goto_3

    :cond_0
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    invoke-interface {v1, v0, v12, v2, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/X;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_4

    :cond_1
    const/4 v2, 0x0

    :goto_4
    or-int/lit8 v11, v11, 0x1

    move-object v12, v2

    goto :goto_1

    :pswitch_9
    const/16 v19, 0x0

    move/from16 v6, v19

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v22, v10

    new-instance v10, Lmyobfuscated/oM/m;

    move-object/from16 v23, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v23}, Lmyobfuscated/oM/m;-><init>(ILjava/lang/String;JDJLcom/picsart/media/primitives/Animation$Direction;Lmyobfuscated/oM/k;Ljava/util/List;Lmyobfuscated/nM/H;Lmyobfuscated/tl0/y;)V

    return-object v10

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lmyobfuscated/oM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lmyobfuscated/oM/m;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/m;->j:[Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v3, p2, Lmyobfuscated/oM/m;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, p1, v0, v4, v2}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    sget-object v2, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    iget-wide v3, p2, Lmyobfuscated/oM/m;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v3, 0x2

    iget-wide v4, p2, Lmyobfuscated/oM/m;->c:D

    invoke-interface {p1, v0, v3, v4, v5}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    iget-wide v3, p2, Lmyobfuscated/oM/m;->d:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x4

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/oM/m;->e:Lcom/picsart/media/primitives/Animation$Direction;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    aget-object v3, v1, v2

    check-cast v3, Lmyobfuscated/ol0/k;

    iget-object v4, p2, Lmyobfuscated/oM/m;->f:Lmyobfuscated/oM/k;

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x6

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v3, p2, Lmyobfuscated/oM/m;->g:Ljava/util/List;

    invoke-interface {p1, v0, v2, v1, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    iget-object v2, p2, Lmyobfuscated/oM/m;->h:Lmyobfuscated/nM/H;

    const/4 v3, 0x7

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/tl0/A;->a:Lmyobfuscated/tl0/A;

    iget-object p2, p2, Lmyobfuscated/oM/m;->i:Lmyobfuscated/tl0/y;

    const/16 v2, 0x8

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
