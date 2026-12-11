.class public final synthetic Lmyobfuscated/dB/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/dB/o;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/dB/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/dB/o;->a:Lmyobfuscated/dB/o;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.editor.foundation.text.selective.api.model.SelectiveRange"

    const/4 v3, 0x7

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "text"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "fill_color"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "gradient"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "format"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "lineFormat"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "transform"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "opacity"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/dB/o;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 9

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/dB/e;->a:Lmyobfuscated/dB/e;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    sget-object v3, Lmyobfuscated/dB/r;->a:Lmyobfuscated/dB/r;

    invoke-static {v3}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    sget-object v4, Lmyobfuscated/dB/l;->a:Lmyobfuscated/dB/l;

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    sget-object v5, Lmyobfuscated/dB/u;->a:Lmyobfuscated/dB/u;

    invoke-static {v5}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v5

    sget-object v6, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    invoke-static {v6}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v6

    const/4 v7, 0x7

    new-array v7, v7, [Lmyobfuscated/ol0/d;

    const/4 v8, 0x0

    aput-object v0, v7, v8

    const/4 v0, 0x1

    aput-object v1, v7, v0

    const/4 v0, 0x2

    aput-object v2, v7, v0

    const/4 v0, 0x3

    aput-object v3, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v5, v7, v0

    const/4 v0, 0x6

    aput-object v6, v7, v0

    return-object v7
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lmyobfuscated/dB/o;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v6, v3

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move v3, v1

    :goto_0
    if-eqz v3, :cond_0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :pswitch_0
    sget-object v4, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    const/4 v13, 0x6

    invoke-interface {p1, v0, v13, v4, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Ljava/lang/Float;

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_1
    sget-object v4, Lmyobfuscated/dB/u;->a:Lmyobfuscated/dB/u;

    const/4 v13, 0x5

    invoke-interface {p1, v0, v13, v4, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/dB/w;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_2
    sget-object v4, Lmyobfuscated/dB/l;->a:Lmyobfuscated/dB/l;

    const/4 v13, 0x4

    invoke-interface {p1, v0, v13, v4, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lmyobfuscated/dB/n;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_3
    sget-object v4, Lmyobfuscated/dB/r;->a:Lmyobfuscated/dB/r;

    const/4 v13, 0x3

    invoke-interface {p1, v0, v13, v4, v9}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lmyobfuscated/dB/t;

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v4, Lmyobfuscated/dB/e;->a:Lmyobfuscated/dB/e;

    const/4 v13, 0x2

    invoke-interface {p1, v0, v13, v4, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Lmyobfuscated/dB/g;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_5
    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-interface {p1, v0, v1, v4, v7}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_6
    invoke-interface {p1, v0, v2}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_7
    move v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v4, Lmyobfuscated/dB/q;

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/dB/q;-><init>(ILjava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;)V

    return-object v4

    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lmyobfuscated/dB/o;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lmyobfuscated/dB/q;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/dB/q;->g:Ljava/lang/Float;

    iget-object v1, p2, Lmyobfuscated/dB/q;->f:Lmyobfuscated/dB/w;

    iget-object v2, p2, Lmyobfuscated/dB/q;->e:Lmyobfuscated/dB/n;

    iget-object v3, p2, Lmyobfuscated/dB/q;->d:Lmyobfuscated/dB/t;

    iget-object v4, p2, Lmyobfuscated/dB/q;->c:Lmyobfuscated/dB/g;

    iget-object v5, p2, Lmyobfuscated/dB/q;->b:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/dB/o;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v6}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, p2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    const-string v8, ""

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    :goto_0
    iget-object p2, p2, Lmyobfuscated/dB/q;->a:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {p1, v6, v7, p2}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    :goto_1
    sget-object p2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v7, 0x1

    invoke-interface {p1, v6, v7, p2, v5}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v4, :cond_5

    :goto_2
    sget-object p2, Lmyobfuscated/dB/e;->a:Lmyobfuscated/dB/e;

    const/4 v5, 0x2

    invoke-interface {p1, v6, v5, p2, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    if-eqz v3, :cond_7

    :goto_3
    sget-object p2, Lmyobfuscated/dB/r;->a:Lmyobfuscated/dB/r;

    const/4 v4, 0x3

    invoke-interface {p1, v6, v4, p2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_9

    :goto_4
    sget-object p2, Lmyobfuscated/dB/l;->a:Lmyobfuscated/dB/l;

    const/4 v3, 0x4

    invoke-interface {p1, v6, v3, p2, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_a

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    :goto_5
    sget-object p2, Lmyobfuscated/dB/u;->a:Lmyobfuscated/dB/u;

    const/4 v2, 0x5

    invoke-interface {p1, v6, v2, p2, v1}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v0, :cond_d

    :goto_6
    sget-object p2, Lmyobfuscated/sl0/E;->a:Lmyobfuscated/sl0/E;

    const/4 v1, 0x6

    invoke-interface {p1, v6, v1, p2, v0}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {p1, v6}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
