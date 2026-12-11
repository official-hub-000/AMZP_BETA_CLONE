.class public final synthetic Lmyobfuscated/lM/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/lM/a;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/lM/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/a;->a:Lmyobfuscated/lM/a;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.Context"

    const/4 v3, 0x3

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "layout"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "projectGroupId"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "layers"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/lM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/lM/c;->d:[Lmyobfuscated/ol0/d;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    const/4 v2, 0x3

    new-array v2, v2, [Lmyobfuscated/ol0/d;

    sget-object v3, Lmyobfuscated/oM/I;->a:Lmyobfuscated/oM/I;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    aput-object v0, v2, v1

    return-object v2
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmyobfuscated/lM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    sget-object v1, Lmyobfuscated/lM/c;->d:[Lmyobfuscated/ol0/d;

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v2

    move v7, v3

    move-object v6, v4

    move-object v8, v6

    move-object v9, v8

    :goto_0
    if-eqz v5, :cond_6

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_5

    if-eqz v10, :cond_4

    if-eq v10, v2, :cond_1

    const/4 v11, 0x2

    if-ne v10, v11, :cond_0

    aget-object v10, v1, v11

    check-cast v10, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v11, v10, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v10}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v10, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v8, :cond_2

    new-instance v11, Lmyobfuscated/oM/X;

    invoke-direct {v11, v8}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v11, v4

    :goto_1
    invoke-interface {p1, v0, v2, v10, v11}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/oM/X;

    if-eqz v8, :cond_3

    iget-object v8, v8, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v8, v4

    :goto_2
    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_4
    sget-object v10, Lmyobfuscated/oM/I;->a:Lmyobfuscated/oM/I;

    invoke-interface {p1, v0, v3, v10, v6}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/K;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    move v5, v3

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lmyobfuscated/lM/c;

    invoke-direct {p1, v7, v6, v8, v9}, Lmyobfuscated/lM/c;-><init>(ILmyobfuscated/oM/K;Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/lM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lmyobfuscated/lM/c;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/lM/c;->d:[Lmyobfuscated/ol0/d;

    sget-object v2, Lmyobfuscated/oM/I;->a:Lmyobfuscated/oM/I;

    iget-object v3, p2, Lmyobfuscated/lM/c;->a:Lmyobfuscated/oM/K;

    iget-object v4, p2, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    const/4 v5, 0x0

    invoke-interface {p1, v0, v5, v2, v3}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object p2, p2, Lmyobfuscated/lM/c;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {p2, p1, v0, v3, v2}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    invoke-static {v4, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    :goto_0
    const/4 p2, 0x2

    aget-object v1, v1, p2

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v0, p2, v1, v4}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
