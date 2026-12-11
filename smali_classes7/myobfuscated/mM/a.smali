.class public final synthetic Lmyobfuscated/mM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/mM/a;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/mM/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/a;->a:Lmyobfuscated/mM/a;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.actions.Action"

    const/4 v3, 0x6

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "previousActionId"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "params"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "update"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/mM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 4

    sget-object v0, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    const/4 v2, 0x6

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    sget-object v0, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    sget-object v0, Lmyobfuscated/mM/s;->a:Lmyobfuscated/mM/s;

    const/4 v1, 0x4

    aput-object v0, v2, v1

    sget-object v0, Lmyobfuscated/mM/c;->a:Lmyobfuscated/mM/c;

    const/4 v1, 0x5

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 16

    sget-object v0, Lmyobfuscated/mM/a;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move v8, v3

    move-object v9, v4

    move-object v12, v9

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-wide v10, v5

    move v5, v2

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    sget-object v6, Lmyobfuscated/mM/c;->a:Lmyobfuscated/mM/c;

    const/4 v7, 0x5

    invoke-interface {v1, v0, v7, v6, v15}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lmyobfuscated/mM/q;

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_1
    sget-object v6, Lmyobfuscated/mM/s;->a:Lmyobfuscated/mM/s;

    const/4 v7, 0x4

    invoke-interface {v1, v0, v7, v6, v14}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v14, v6

    check-cast v14, Lmyobfuscated/mM/v;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_2
    const/4 v6, 0x3

    sget-object v7, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-interface {v1, v0, v6, v7, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lmyobfuscated/tl0/y;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_3
    sget-object v6, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v12, :cond_0

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v12}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v7, v4

    :goto_1
    const/4 v12, 0x2

    invoke-interface {v1, v0, v12, v6, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/X;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    move-object v12, v6

    goto :goto_2

    :cond_1
    move-object v12, v4

    :goto_2
    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_4
    sget-object v6, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v1, v0, v2, v6, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_5
    sget-object v6, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v9, :cond_2

    new-instance v7, Lmyobfuscated/oM/X;

    invoke-direct {v7, v9}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object v7, v4

    :goto_3
    invoke-interface {v1, v0, v3, v6, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/X;

    if-eqz v6, :cond_3

    iget-object v6, v6, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    move-object v9, v6

    goto :goto_4

    :cond_3
    move-object v9, v4

    :goto_4
    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_6
    move v5, v3

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v7, Lmyobfuscated/mM/r;

    invoke-direct/range {v7 .. v15}, Lmyobfuscated/mM/r;-><init>(ILjava/lang/String;JLjava/lang/String;Lmyobfuscated/tl0/y;Lmyobfuscated/mM/v;Lmyobfuscated/mM/q;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lmyobfuscated/mM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/mM/r;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/mM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v2, p2, Lmyobfuscated/mM/r;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v3, v1}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    sget-object v2, Lmyobfuscated/ru/d;->a:Lmyobfuscated/ru/d;

    iget-wide v3, p2, Lmyobfuscated/mM/r;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    iget-object v2, p2, Lmyobfuscated/mM/r;->c:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v3, Lmyobfuscated/oM/X;

    invoke-direct {v3, v2}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    iget-object v2, p2, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const/4 v3, 0x3

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/mM/s;->a:Lmyobfuscated/mM/s;

    iget-object v2, p2, Lmyobfuscated/mM/r;->e:Lmyobfuscated/mM/v;

    const/4 v3, 0x4

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v1, Lmyobfuscated/mM/c;->a:Lmyobfuscated/mM/c;

    iget-object p2, p2, Lmyobfuscated/mM/r;->f:Lmyobfuscated/mM/q;

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
