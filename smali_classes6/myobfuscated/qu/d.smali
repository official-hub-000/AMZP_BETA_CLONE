.class public final Lmyobfuscated/qu/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/qu/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/qu/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/qu/d;->a:Lmyobfuscated/qu/d;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lmyobfuscated/tl0/y;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v2, Lmyobfuscated/tl0/l;->Companion:Lmyobfuscated/tl0/k;

    invoke-virtual {v2}, Lmyobfuscated/tl0/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v1

    invoke-interface {p1, v1}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-direct {v0, p1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 7

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    const-string v2, "JsonObject"

    invoke-static {v2}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v6, Lmyobfuscated/ql0/a;

    invoke-direct {v6, v2}, Lmyobfuscated/ql0/a;-><init>(Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v3, Lmyobfuscated/tl0/l;->Companion:Lmyobfuscated/tl0/k;

    invoke-virtual {v3}, Lmyobfuscated/tl0/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v3

    invoke-static {v1, v3}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/sl0/T;->c:Lmyobfuscated/sl0/S;

    const-string v3, "data"

    invoke-static {v6, v3, v1}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    new-instance v1, Lmyobfuscated/ql0/j;

    iget-object v3, v6, Lmyobfuscated/ql0/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v3, Lmyobfuscated/ql0/m;->e:Lmyobfuscated/ql0/m;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ql0/j;-><init>(Ljava/lang/String;Lmyobfuscated/nd/k;ILjava/util/List;Lmyobfuscated/ql0/a;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Blank serial names are prohibited"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lmyobfuscated/tl0/y;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v1, Lmyobfuscated/tl0/l;->Companion:Lmyobfuscated/tl0/k;

    invoke-virtual {v1}, Lmyobfuscated/tl0/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/nd/f;->c(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/T;

    move-result-object v0

    invoke-static {p2}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method
