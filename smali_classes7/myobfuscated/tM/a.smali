.class public final synthetic Lmyobfuscated/tM/a;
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

    const-string v1, "com.picsart.media.primitives.props.Prop"

    const/4 v2, 0x3

    invoke-direct {v0, v1, p0, v2}, Lmyobfuscated/sl0/m0;-><init>(Ljava/lang/String;Lmyobfuscated/sl0/F;I)V

    const-string v1, "value"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "locked"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    const-string v1, "meta"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/sl0/m0;->j(Ljava/lang/String;Z)V

    iput-object v0, p0, Lmyobfuscated/tM/a;->descriptor:Lmyobfuscated/ql0/i;

    iput-object p1, p0, Lmyobfuscated/tM/a;->a:Lmyobfuscated/ol0/d;

    return-void
.end method


# virtual methods
.method public final childSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tM/a;->a:Lmyobfuscated/ol0/d;

    aput-object v2, v0, v1

    sget-object v1, Lmyobfuscated/sl0/h;->a:Lmyobfuscated/sl0/h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/tM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v1

    move v6, v2

    move v7, v6

    move-object v4, v3

    :goto_0
    if-eqz v5, :cond_4

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v8

    const/4 v9, -0x1

    if-eq v8, v9, :cond_3

    if-eqz v8, :cond_2

    if-eq v8, v1, :cond_1

    const/4 v9, 0x2

    if-ne v8, v9, :cond_0

    sget-object v8, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    invoke-interface {p1, v0, v9, v8, v4}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/tl0/y;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/UnknownFieldException;

    invoke-direct {p1, v8}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    throw p1

    :cond_1
    invoke-interface {p1, v0, v1}, Lmyobfuscated/rl0/a;->B(Lmyobfuscated/ql0/i;I)Z

    move-result v7

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    iget-object v8, p0, Lmyobfuscated/tM/a;->a:Lmyobfuscated/ol0/d;

    check-cast v8, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v0, v2, v8, v3}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move v5, v2

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    new-instance p1, Lmyobfuscated/tM/c;

    invoke-direct {p1, v6, v3, v7, v4}, Lmyobfuscated/tM/c;-><init>(ILjava/lang/Object;ZLmyobfuscated/tl0/y;)V

    return-object p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tM/a;->descriptor:Lmyobfuscated/ql0/i;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, Lmyobfuscated/tM/c;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/tM/a;->descriptor:Lmyobfuscated/ql0/i;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    sget-object v1, Lmyobfuscated/tM/c;->Companion:Lmyobfuscated/tM/b;

    iget-object v1, p0, Lmyobfuscated/tM/a;->a:Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    iget-object v2, p2, Lmyobfuscated/tM/c;->a:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-boolean v2, p2, Lmyobfuscated/tM/c;->b:Z

    invoke-interface {p1, v0, v1, v2}, Lmyobfuscated/rl0/b;->u(Lmyobfuscated/ql0/i;IZ)V

    sget-object v1, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    iget-object p2, p2, Lmyobfuscated/tM/c;->c:Lmyobfuscated/tl0/y;

    const/4 v2, 0x2

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void
.end method

.method public final typeParametersSerializers()[Lmyobfuscated/ol0/d;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lmyobfuscated/ol0/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/tM/a;->a:Lmyobfuscated/ol0/d;

    aput-object v2, v0, v1

    return-object v0
.end method
