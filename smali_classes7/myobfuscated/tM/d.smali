.class public final synthetic Lmyobfuscated/tM/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/sl0/F;


# instance fields
.field public final synthetic a:Lmyobfuscated/ol0/d;

.field private final descriptor:Lmyobfuscated/ql0/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/sl0/m0;

    const-string v1, "com.picsart.media.primitives.props.PropPartial"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v1, "value"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "locked"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "meta"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lmyobfuscated/tM/d;->descriptor:Lmyobfuscated/ql0/i;

    iput-object p1, p0, Lmyobfuscated/tM/d;->a:Lmyobfuscated/ol0/d;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 5

    new-instance v0, Lmyobfuscated/PO/e;

    iget-object v1, p0, Lmyobfuscated/tM/d;->a:Lmyobfuscated/ol0/d;

    invoke-direct {v0, v1}, Lmyobfuscated/PO/e;-><init>(Lmyobfuscated/ol0/d;)V

    sget-object v1, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-static {v1}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v1

    sget-object v2, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-static {v2}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lmyobfuscated/ol0/d;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    return-object v3
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/tM/d;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v6, v1

    move v7, v2

    move-object v4, v3

    move-object v5, v4

    :goto_0
    if-eqz v6, :cond_4

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-interface {p1, v0, v9, v8, v5}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/tl0/y;

    or-int/lit8 v7, v7, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    sget-object v8, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    invoke-interface {p1, v0, v1, v8, v4}, Lmyobfuscated/rl0/a;->E(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    or-int/lit8 v7, v7, 0x2

    goto :goto_0

    :cond_2
    new-instance v8, Lmyobfuscated/PO/e;

    iget-object v9, p0, Lmyobfuscated/tM/d;->a:Lmyobfuscated/ol0/d;

    invoke-direct {v8, v9}, Lmyobfuscated/PO/e;-><init>(Lmyobfuscated/ol0/d;)V

    invoke-interface {p1, v0, v2, v8, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/PO/d;

    or-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lmyobfuscated/tM/f;

    invoke-direct {p1, v7, v3, v4, v5}, Lmyobfuscated/tM/f;-><init>(ILmyobfuscated/PO/d;Ljava/lang/Boolean;Lmyobfuscated/tl0/y;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/d;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/tM/f;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/tM/f;->c:Lmyobfuscated/tl0/y;

    iget-object v1, p2, Lmyobfuscated/tM/f;->b:Ljava/lang/Boolean;

    iget-object p2, p2, Lmyobfuscated/tM/f;->a:Lmyobfuscated/PO/d;

    iget-object v2, p0, Lmyobfuscated/tM/d;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v2}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v3, Lmyobfuscated/tM/f;->Companion:Lmyobfuscated/tM/e;

    invoke-interface {p1, v2}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lmyobfuscated/PO/b;->a:Lmyobfuscated/PO/b;

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :goto_0
    new-instance v3, Lmyobfuscated/PO/e;

    iget-object v4, p0, Lmyobfuscated/tM/d;->a:Lmyobfuscated/ol0/d;

    invoke-direct {v3, v4}, Lmyobfuscated/PO/e;-><init>(Lmyobfuscated/ol0/d;)V

    const/4 v4, 0x0

    invoke-interface {p1, v2, v4, v3, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1, v2}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    :goto_1
    sget-object p2, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, p2, v1}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_3
    invoke-interface {p1, v2}, Lmyobfuscated/rl0/b;->k(Lmyobfuscated/ql0/i;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    :goto_2
    sget-object p2, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    const/4 v1, 0x2

    invoke-interface {p1, v2, v1, p2, v0}, Lmyobfuscated/rl0/b;->A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {p1, v2}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tM/d;->a:Lmyobfuscated/ol0/d;

    aput-object v2, v0, v1

    return-object v0
.end method
