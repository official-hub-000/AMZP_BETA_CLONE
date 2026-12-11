.class public final synthetic Lmyobfuscated/KK/A1;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# static fields
.field public static final a:Lmyobfuscated/KK/A1;

.field private static final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/KK/A1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/KK/A1;->a:Lmyobfuscated/KK/A1;

    new-instance v1, Lmyobfuscated/sl0/m0;

    const-string v2, "com.picsart.jedi.communication.messages.model.message.receive.RedirectPayload"

    const/4 v3, 0x5

    invoke-direct {v1, v2, v0, v3}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v0, "redirectUrl"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "redirectKey"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "signature"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "authStateKey"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v0, "state"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    sput-object v1, Lmyobfuscated/KK/A1;->descriptor:Lmyobfuscated/ql0/i;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/4 v3, 0x5

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v0, v3, v4

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const/4 v0, 0x4

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lmyobfuscated/KK/A1;->descriptor:Lmyobfuscated/ql0/i;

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

    move v3, v1

    :goto_0
    if-eqz v3, :cond_6

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v4

    const/4 v11, -0x1

    if-eq v4, v11, :cond_5

    if-eqz v4, :cond_4

    if-eq v4, v1, :cond_3

    const/4 v11, 0x2

    if-eq v4, v11, :cond_2

    const/4 v11, 0x3

    if-eq v4, v11, :cond_1

    const/4 v11, 0x4

    if-ne v4, v11, :cond_0

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-interface {p1, v0, v11, v4, v10}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v4}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v11}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_2
    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-interface {p1, v0, v11, v4, v8}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_3
    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0, v2}, Lmyobfuscated/rl0/a;->A(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_5
    move v3, v2

    goto :goto_0

    :cond_6
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance v4, Lmyobfuscated/KK/C1;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/KK/C1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/KK/A1;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lmyobfuscated/KK/C1;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/KK/C1;->e:Ljava/lang/String;

    iget-object v1, p2, Lmyobfuscated/KK/C1;->d:Ljava/lang/String;

    iget-object v2, p2, Lmyobfuscated/KK/C1;->c:Ljava/lang/String;

    iget-object v3, p2, Lmyobfuscated/KK/C1;->b:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/KK/C1;->a:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/KK/A1;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v4}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    const/4 v5, 0x0

    invoke-interface {p1, v4, v5, p2}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    :cond_1
    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    :goto_1
    const/4 p2, 0x1

    invoke-interface {p1, v4, p2, v3}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    :cond_3
    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    :goto_2
    sget-object p2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v3, 0x2

    invoke-interface {p1, v4, v3, p2, v2}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const-string p2, "state"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    :goto_3
    const/4 p2, 0x3

    invoke-interface {p1, v4, p2, v1}, Lmyobfuscated/rl0/b;->g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V

    :cond_7
    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_4

    :cond_8
    if-eqz v0, :cond_9

    :goto_4
    sget-object p2, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    const/4 v1, 0x4

    invoke-interface {p1, v4, v1, p2, v0}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_9
    invoke-interface {p1, v4}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 1

    sget-object v0, Lmyobfuscated/sl0/n0;->a:[Lmyobfuscated/ol0/d;

    return-object v0
.end method
