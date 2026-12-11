.class public final Lmyobfuscated/QJ/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/QJ/i;

.field public static final b:Lmyobfuscated/ql0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/QJ/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/QJ/i;->a:Lmyobfuscated/QJ/i;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    const-string v1, "ResolveResult"

    sget-object v2, Lmyobfuscated/ql0/c;->e:Lmyobfuscated/ql0/c;

    invoke-static {v1, v2, v0}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/QJ/i;->b:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ResolveResult cannot be deserialized"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/QJ/i;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 3

    check-cast p2, Lmyobfuscated/QJ/h;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p2, Lmyobfuscated/QJ/d;

    const-string v1, "ResolveResultSerializer can only be used with JSON"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/tl0/p;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lmyobfuscated/tl0/p;

    :cond_0
    if-eqz v2, :cond_1

    check-cast p2, Lmyobfuscated/QJ/d;

    iget-object p1, p2, Lmyobfuscated/QJ/d;->a:Lmyobfuscated/tl0/y;

    invoke-interface {v2, p1}, Lmyobfuscated/tl0/p;->x(Lmyobfuscated/tl0/l;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v0, p2, Lmyobfuscated/QJ/l;

    if-eqz v0, :cond_5

    instance-of v0, p1, Lmyobfuscated/tl0/p;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Lmyobfuscated/tl0/p;

    :cond_3
    if-eqz v2, :cond_4

    check-cast p2, Lmyobfuscated/QJ/l;

    iget-object p1, p2, Lmyobfuscated/QJ/l;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-interface {v2, p1}, Lmyobfuscated/tl0/p;->x(Lmyobfuscated/tl0/l;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->i0(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object v1

    if-eqz v1, :cond_6

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v1, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_6
    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-static {v0}, Lmyobfuscated/sl0/k0;->d(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
