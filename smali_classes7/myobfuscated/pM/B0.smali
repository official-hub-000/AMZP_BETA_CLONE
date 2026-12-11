.class public final synthetic Lmyobfuscated/pM/B0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/pM/B0;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/pM/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/pM/B0;->a:Lmyobfuscated/pM/B0;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.primitives.effect.VintageFilmEffect.Params"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "fade"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "grain"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "vignette"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "seedMode"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "seed"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/pM/B0;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/pM/D0;->f:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    const/4 v2, 0x5

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    sget-object v3, Lmyobfuscated/sl0/x;->a:Lmyobfuscated/sl0/x;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x2

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    const/4 v0, 0x4

    aput-object v3, v2, v0

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 19

    sget-object v0, Lmyobfuscated/pM/B0;->descriptor:Lmyobfuscated/ql0/i;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/pM/D0;->f:[Lmyobfuscated/ol0/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move v9, v4

    move-wide v10, v5

    move-wide v12, v10

    move-wide v14, v12

    move-wide/from16 v17, v14

    move v5, v3

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    const/4 v8, -0x1

    if-eq v6, v8, :cond_5

    if-eqz v6, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    const/4 v8, 0x3

    if-eq v6, v8, :cond_1

    const/4 v8, 0x4

    if-ne v6, v8, :cond_0

    invoke-interface {v1, v0, v8}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v17

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {v0, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw v0

    :cond_1
    aget-object v6, v2, v8

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-interface {v1, v0, v8, v6, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/primitives/effect/SeedMode;

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0, v8}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v14

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {v1, v0, v3}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v12

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0, v4}, Lmyobfuscated/rl0/a;->i(Lmyobfuscated/ql0/i;I)D

    move-result-wide v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_5
    move v5, v4

    goto :goto_0

    :cond_6
    invoke-interface {v1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v8, Lmyobfuscated/pM/D0;

    move-object/from16 v16, v7

    invoke-direct/range {v8 .. v18}, Lmyobfuscated/pM/D0;-><init>(IDDDLcom/picsart/media/primitives/effect/SeedMode;D)V

    return-object v8
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/pM/B0;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/pM/D0;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/pM/B0;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/pM/D0;->f:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    iget-wide v3, p2, Lmyobfuscated/pM/D0;->a:D

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v2, 0x1

    iget-wide v3, p2, Lmyobfuscated/pM/D0;->b:D

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v2, 0x2

    iget-wide v3, p2, Lmyobfuscated/pM/D0;->c:D

    invoke-interface {p1, v0, v2, v3, v4}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    const/4 v2, 0x3

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v3, p2, Lmyobfuscated/pM/D0;->d:Lcom/picsart/media/primitives/effect/SeedMode;

    invoke-interface {p1, v0, v2, v1, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v1, 0x4

    iget-wide v2, p2, Lmyobfuscated/pM/D0;->e:D

    invoke-interface {p1, v0, v1, v2, v3}, Lmyobfuscated/rl0/b;->z(Lmyobfuscated/ql0/i;ID)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
