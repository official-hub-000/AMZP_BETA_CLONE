.class public final synthetic Lmyobfuscated/nM/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/nM/c0;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/nM/c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/nM/c0;->a:Lmyobfuscated/nM/c0;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.objects.VisualLayer"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "uuid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "name"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "meta"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "locked"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "props"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "mediaType"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "fallbackLayer"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "renderer"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "type"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/nM/c0;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 7

    sget-object v0, Lmyobfuscated/nM/h0;->j:[Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    const/16 v2, 0x8

    aget-object v0, v0, v2

    const/16 v3, 0x9

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    sget-object v4, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v5, 0x1

    aput-object v4, v3, v5

    sget-object v5, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    const/4 v6, 0x2

    aput-object v5, v3, v6

    sget-object v5, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v6, 0x3

    aput-object v5, v3, v6

    sget-object v5, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    const/4 v6, 0x4

    aput-object v5, v3, v6

    const/4 v5, 0x5

    aput-object v4, v3, v5

    const/4 v4, 0x6

    aput-object v1, v3, v4

    sget-object v1, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    const/4 v4, 0x7

    aput-object v1, v3, v4

    aput-object v0, v3, v2

    return-object v3
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lmyobfuscated/nM/c0;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nM/h0;->j:[Lmyobfuscated/ol0/d;

    const/4 v3, 0x1

    move v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v5}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v5, 0x8

    aget-object v17, v2, v5

    move-object/from16 v4, v17

    check-cast v4, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v5, v4, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/picsart/media/objects/Layer$Type;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_1
    sget-object v4, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    const/4 v5, 0x7

    invoke-interface {v1, v0, v5, v4, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lmyobfuscated/nM/H;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_2
    sget-object v4, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    const/4 v5, 0x6

    invoke-interface {v1, v0, v5, v4, v15}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lmyobfuscated/nM/y;

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_3
    const/4 v4, 0x5

    invoke-interface {v1, v0, v4}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_4
    sget-object v4, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    const/4 v5, 0x4

    invoke-interface {v1, v0, v5, v4, v13}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lmyobfuscated/nM/g0;

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v4, 0x3

    invoke-interface {v1, v0, v4}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v14

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_6
    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-interface {v1, v0, v4, v5, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/tl0/y;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_7
    invoke-interface {v1, v0, v3}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_8
    sget-object v4, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v9, :cond_0

    new-instance v5, Lmyobfuscated/oM/X;

    invoke-direct {v5, v9}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    :goto_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    invoke-interface {v1, v0, v9, v4, v5}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/oM/X;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_3

    :cond_1
    const/4 v4, 0x0

    :goto_3
    or-int/lit8 v8, v8, 0x1

    move-object v9, v4

    goto/16 :goto_0

    :pswitch_9
    const/16 v18, 0x0

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_2
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    move-object/from16 v17, v10

    move-object v10, v12

    move v12, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v7

    new-instance v7, Lmyobfuscated/nM/h0;

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/nM/h0;-><init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/tl0/y;ZLmyobfuscated/nM/g0;Ljava/lang/String;Lmyobfuscated/nM/y;Lmyobfuscated/nM/H;Lcom/picsart/media/objects/Layer$Type;)V

    return-object v7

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

    sget-object v0, Lmyobfuscated/nM/c0;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/nM/h0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/nM/c0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/nM/h0;->j:[Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v3, p2, Lmyobfuscated/nM/h0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, p1, v0, v4, v2}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    const/4 v2, 0x1

    iget-object v3, p2, Lmyobfuscated/nM/h0;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    sget-object v2, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    iget-object v3, p2, Lmyobfuscated/nM/h0;->c:Lmyobfuscated/tl0/y;

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    iget-boolean v3, p2, Lmyobfuscated/nM/h0;->d:Z

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    sget-object v2, Lmyobfuscated/nM/e0;->a:Lmyobfuscated/nM/e0;

    iget-object v3, p2, Lmyobfuscated/nM/h0;->e:Lmyobfuscated/nM/g0;

    const/4 v4, 0x4

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x5

    iget-object v3, p2, Lmyobfuscated/nM/h0;->f:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v3}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    sget-object v2, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    iget-object v3, p2, Lmyobfuscated/nM/h0;->g:Lmyobfuscated/nM/y;

    const/4 v4, 0x6

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    iget-object v3, p2, Lmyobfuscated/nM/h0;->h:Lmyobfuscated/nM/H;

    const/4 v4, 0x7

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/16 v2, 0x8

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/nM/h0;->i:Lcom/picsart/media/objects/Layer$Type;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
