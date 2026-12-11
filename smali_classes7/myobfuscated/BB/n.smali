.class public final Lmyobfuscated/BB/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/BB/n;

.field public static final b:Lmyobfuscated/ql0/j;

.field public static final c:Lmyobfuscated/tl0/r;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lmyobfuscated/BB/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/BB/n;->a:Lmyobfuscated/BB/n;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    const-string v2, "BendToolData"

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Lmyobfuscated/ql0/a;

    invoke-direct {v6, v2}, Lmyobfuscated/ql0/a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ql0/j;

    iget-object v3, v6, Lmyobfuscated/ql0/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lmyobfuscated/ql0/m;->e:Lmyobfuscated/ql0/m;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ql0/j;-><init>(Ljava/lang/String;Lmyobfuscated/nd/k;ILjava/util/List;Lmyobfuscated/ql0/a;)V

    sput-object v1, Lmyobfuscated/BB/n;->b:Lmyobfuscated/ql0/j;

    new-instance v0, Lmyobfuscated/BB/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/rR/a;->H(Lmyobfuscated/Qk0/c;)Lmyobfuscated/tl0/r;

    move-result-object v0

    sput-object v0, Lmyobfuscated/BB/n;->c:Lmyobfuscated/tl0/r;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p1, Lmyobfuscated/tl0/j;

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/ol0/f;

    const-class v1, Lmyobfuscated/BB/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ol0/f;-><init>(Lmyobfuscated/Yk0/c;)V

    check-cast p1, Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object p1

    sget-object v1, Lmyobfuscated/BB/n;->c:Lmyobfuscated/tl0/r;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BB/s;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This serializer for BendToolData only works with JSON"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/BB/n;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/BB/s;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/tl0/p;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/tl0/p;

    new-instance v0, Lmyobfuscated/ol0/f;

    const-class v1, Lmyobfuscated/BB/s;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/ol0/f;-><init>(Lmyobfuscated/Yk0/c;)V

    sget-object v1, Lmyobfuscated/BB/n;->c:Lmyobfuscated/tl0/r;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, v0}, Lmyobfuscated/r4/a;->b1(Lmyobfuscated/tl0/b;Ljava/lang/Object;Lmyobfuscated/ol0/k;)Lmyobfuscated/tl0/l;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/tl0/p;->x(Lmyobfuscated/tl0/l;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This serializer for BendToolData only works with JSON"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
