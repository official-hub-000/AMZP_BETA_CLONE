.class public final synthetic Lmyobfuscated/mM/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/mM/e;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/mM/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/mM/e;->a:Lmyobfuscated/mM/e;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.actions.Action.Update.Add.AddLayer"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "parentId"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "node"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "index"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/mM/e;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 4

    sget-object v0, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    aput-object v0, v1, v2

    return-object v1
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lmyobfuscated/mM/e;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v7, v2

    move-object v5, v3

    move-object v6, v5

    move-object v8, v6

    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_5

    if-eqz v9, :cond_2

    if-eq v9, v1, :cond_1

    const/4 v10, 0x2

    if-ne v9, v10, :cond_0

    sget-object v9, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-interface {p1, v0, v10, v9, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v9}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v9, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    invoke-interface {p1, v0, v1, v9, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/nM/y;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    sget-object v9, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v5, :cond_3

    new-instance v10, Lmyobfuscated/oM/X;

    invoke-direct {v10, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v10, v3

    :goto_1
    invoke-interface {p1, v0, v2, v9, v10}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/X;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v3

    :goto_2
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v4, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lmyobfuscated/mM/g;

    invoke-direct {p1, v7, v5, v6, v8}, Lmyobfuscated/mM/g;-><init>(ILjava/lang/String;Lmyobfuscated/nM/y;Ljava/lang/Integer;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/mM/e;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/mM/g;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/mM/e;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v2, p2, Lmyobfuscated/mM/g;->a:Ljava/lang/String;

    iget-object v3, p2, Lmyobfuscated/mM/g;->c:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v2, p1, v0, v4, v1}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    sget-object v1, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

    iget-object p2, p2, Lmyobfuscated/mM/g;->b:Lmyobfuscated/nM/y;

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v3, :cond_1

    :goto_0
    sget-object p2, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1, p2, v3}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
