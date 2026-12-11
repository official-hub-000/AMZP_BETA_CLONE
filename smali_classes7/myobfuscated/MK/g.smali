.class public final Lmyobfuscated/MK/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/MK/g;

.field public static final b:Lmyobfuscated/ql0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/MK/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/MK/g;->a:Lmyobfuscated/MK/g;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    const-string v1, "ResolveError"

    sget-object v2, Lmyobfuscated/ql0/c;->e:Lmyobfuscated/ql0/c;

    invoke-static {v1, v2, v0}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/MK/g;->b:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "ResolveError cannot be deserialized"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/MK/g;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/MK/f;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->i0(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-interface {p1, v1, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    invoke-static {v0}, Lmyobfuscated/sl0/k0;->d(Lmyobfuscated/Yk0/c;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
