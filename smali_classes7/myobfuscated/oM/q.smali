.class public final synthetic Lmyobfuscated/oM/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/oM/q;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/oM/q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/oM/q;->a:Lmyobfuscated/oM/q;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.primitives.Pattern"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "type"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "color"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "gradient"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "texture"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/oM/q;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 6

    sget-object v0, Lmyobfuscated/oM/t;->e:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v2, Lmyobfuscated/oM/n;->a:Lmyobfuscated/oM/n;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    sget-object v3, Lmyobfuscated/sM/g;->d:Lmyobfuscated/sM/g;

    invoke-static {v3}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v3

    sget-object v4, Lmyobfuscated/uM/j;->a:Lmyobfuscated/uM/j;

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lmyobfuscated/ol0/d;

    aput-object v0, v5, v1

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v0, 0x2

    aput-object v3, v5, v0

    const/4 v0, 0x3

    aput-object v4, v5, v0

    return-object v5
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lmyobfuscated/oM/q;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/t;->e:[Lmyobfuscated/ol0/d;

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

    if-eqz v6, :cond_5

    if-eq v6, v2, :cond_2

    const/4 v12, 0x2

    if-eq v6, v12, :cond_1

    const/4 v12, 0x3

    if-ne v6, v12, :cond_0

    sget-object v6, Lmyobfuscated/uM/j;->a:Lmyobfuscated/uM/j;

    invoke-interface {p1, v0, v12, v6, v11}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Lmyobfuscated/uM/l;

    or-int/lit8 v7, v7, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v6}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v6, Lmyobfuscated/sM/g;->d:Lmyobfuscated/sM/g;

    invoke-interface {p1, v0, v12, v6, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lmyobfuscated/sM/j;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_2
    sget-object v6, Lmyobfuscated/oM/n;->a:Lmyobfuscated/oM/n;

    if-eqz v9, :cond_3

    new-instance v12, Lmyobfuscated/oM/p;

    invoke-direct {v12, v9}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v12, v4

    :goto_1
    invoke-interface {p1, v0, v2, v6, v12}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/p;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lmyobfuscated/oM/p;->a:Ljava/lang/String;

    move-object v9, v6

    goto :goto_2

    :cond_4
    move-object v9, v4

    :goto_2
    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_5
    aget-object v6, v1, v3

    check-cast v6, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v3, v6, v8}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lcom/picsart/media/primitives/Pattern$Type;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    move v5, v3

    goto :goto_0

    :cond_7
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v6, Lmyobfuscated/oM/t;

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/oM/t;-><init>(ILcom/picsart/media/primitives/Pattern$Type;Ljava/lang/String;Lmyobfuscated/sM/j;Lmyobfuscated/uM/l;)V

    return-object v6
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/oM/q;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lmyobfuscated/oM/t;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oM/q;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/t;->e:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v3, p2, Lmyobfuscated/oM/t;->a:Lcom/picsart/media/primitives/Pattern$Type;

    iget-object v4, p2, Lmyobfuscated/oM/t;->d:Lmyobfuscated/uM/l;

    iget-object v5, p2, Lmyobfuscated/oM/t;->c:Lmyobfuscated/sM/j;

    iget-object p2, p2, Lmyobfuscated/oM/t;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v2, v1, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_2

    :goto_0
    sget-object v1, Lmyobfuscated/oM/n;->a:Lmyobfuscated/oM/n;

    if-eqz p2, :cond_1

    new-instance v2, Lmyobfuscated/oM/p;

    invoke-direct {v2, p2}, Lmyobfuscated/oM/p;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 p2, 0x1

    invoke-interface {p1, v0, p2, v1, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_4

    :goto_2
    sget-object p2, Lmyobfuscated/sM/g;->d:Lmyobfuscated/sM/g;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p2, v5}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_4
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    :goto_3
    sget-object p2, Lmyobfuscated/uM/j;->a:Lmyobfuscated/uM/j;

    const/4 v1, 0x3

    invoke-interface {p1, v0, v1, p2, v4}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_6
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
