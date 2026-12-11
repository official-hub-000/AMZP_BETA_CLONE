.class public final synthetic Lmyobfuscated/pM/d0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/pM/d0;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/pM/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/d0;->a:Lmyobfuscated/pM/d0;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.primitives.effect.PageCurlEffect"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "uuid"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "renderer"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "params"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "id"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/pM/d0;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/pM/i0;->e:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const/4 v2, 0x4

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    sget-object v3, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/pM/f0;->a:Lmyobfuscated/pM/f0;

    const/4 v4, 0x2

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/pM/d0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/pM/i0;->e:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move-object v8, v4

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    if-eqz v5, :cond_7

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    const/4 v12, -0x1

    if-eq v6, v12, :cond_6

    if-eqz v6, :cond_3

    if-eq v6, v2, :cond_2

    const/4 v12, 0x2

    if-eq v6, v12, :cond_1

    const/4 v12, 0x3

    if-ne v6, v12, :cond_0

    aget-object v6, v1, v12

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v12, v6, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lcom/picsart/media/primitives/effect/Effect$Id;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v6, Lmyobfuscated/pM/f0;->a:Lmyobfuscated/pM/f0;

    invoke-interface {p1, v0, v12, v6, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmyobfuscated/pM/h0;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v6, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    invoke-interface {p1, v0, v2, v6, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lmyobfuscated/nM/H;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_3
    sget-object v6, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v8, :cond_4

    new-instance v12, Lmyobfuscated/oM/X;

    invoke-direct {v12, v8}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v12, v4

    :goto_1
    invoke-interface {p1, v0, v3, v6, v12}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/X;

    if-eqz v6, :cond_5

    iget-object v6, v6, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    move-object v8, v6

    goto :goto_2

    :cond_5
    move-object v8, v4

    :goto_2
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    move v5, v3

    goto :goto_0

    :cond_7
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v6, Lmyobfuscated/pM/i0;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/pM/i0;-><init>(ILjava/lang/String;Lmyobfuscated/nM/H;Lmyobfuscated/pM/h0;Lcom/picsart/media/primitives/effect/Effect$Id;)V

    return-object v6
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/pM/d0;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/pM/i0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/pM/d0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/pM/i0;->e:[Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v3, p2, Lmyobfuscated/pM/i0;->a:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, p1, v0, v4, v2}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    sget-object v2, Lmyobfuscated/nM/F;->a:Lmyobfuscated/nM/F;

    iget-object v3, p2, Lmyobfuscated/pM/i0;->b:Lmyobfuscated/nM/H;

    const/4 v4, 0x1

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/pM/f0;->a:Lmyobfuscated/pM/f0;

    iget-object v3, p2, Lmyobfuscated/pM/i0;->c:Lmyobfuscated/pM/h0;

    const/4 v4, 0x2

    invoke-interface {p1, v0, v4, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v2, 0x3

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object p2, p2, Lmyobfuscated/pM/i0;->d:Lcom/picsart/media/primitives/effect/Effect$Id;

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
