.class public final synthetic Lmyobfuscated/lM/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/lM/h;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/lM/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/lM/h;->a:Lmyobfuscated/lM/h;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.media.Replay.Meta"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "id"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "replayVersion"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/lM/h;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/oM/z;->a:Lmyobfuscated/oM/z;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/lM/h;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v1

    move v7, v2

    move-object v5, v3

    move-object v6, v5

    :goto_0
    if-eqz v4, :cond_7

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_6

    if-eqz v8, :cond_3

    if-ne v8, v1, :cond_2

    sget-object v8, Lmyobfuscated/oM/z;->a:Lmyobfuscated/oM/z;

    if-eqz v6, :cond_0

    new-instance v9, Lmyobfuscated/oM/B;

    invoke-direct {v9, v6}, Lmyobfuscated/oM/B;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v9, v3

    :goto_1
    invoke-interface {p1, v0, v1, v8, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/oM/B;

    if-eqz v6, :cond_1

    iget-object v6, v6, Lmyobfuscated/oM/B;->a:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v6, v3

    :goto_2
    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_3
    sget-object v8, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    if-eqz v5, :cond_4

    new-instance v9, Lmyobfuscated/oM/X;

    invoke-direct {v9, v5}, Lmyobfuscated/oM/X;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v9, v3

    :goto_3
    invoke-interface {p1, v0, v2, v8, v9}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/oM/X;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lmyobfuscated/oM/X;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object v5, v3

    :goto_4
    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_6
    move v4, v2

    goto :goto_0

    :cond_7
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lmyobfuscated/lM/j;

    invoke-direct {p1, v7, v5, v6}, Lmyobfuscated/lM/j;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/lM/h;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmyobfuscated/lM/j;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/lM/h;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/oM/V;->a:Lmyobfuscated/oM/V;

    iget-object v2, p2, Lmyobfuscated/lM/j;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, p1, v0, v3, v1}, Lmyobfuscated/l8/a;->s(Ljava/lang/String;Lmyobfuscated/rl0/b;Lmyobfuscated/ql0/i;ILmyobfuscated/oM/V;)V

    sget-object v1, Lmyobfuscated/oM/z;->a:Lmyobfuscated/oM/z;

    iget-object p2, p2, Lmyobfuscated/lM/j;->b:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/oM/B;

    invoke-direct {v2, p2}, Lmyobfuscated/oM/B;-><init>(Ljava/lang/String;)V

    const/4 p2, 0x1

    invoke-interface {p1, v0, p2, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
