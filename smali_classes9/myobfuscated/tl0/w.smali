.class public final Lmyobfuscated/tl0/w;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# static fields
.field public static final a:Lmyobfuscated/tl0/w;

.field public static final b:Lmyobfuscated/ql0/j;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/tl0/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/tl0/w;->a:Lmyobfuscated/tl0/w;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    const-string v1, "kotlinx.serialization.json.JsonNull"

    sget-object v2, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v1, v2, v0}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object v0

    sput-object v0, Lmyobfuscated/tl0/w;->b:Lmyobfuscated/ql0/j;

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    invoke-interface {p1}, Lmyobfuscated/rl0/c;->C()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    return-object p1

    :cond_0
    new-instance p1, Lkotlinx/serialization/json/internal/JsonDecodingException;

    const-string v0, "Expected \'null\' literal"

    invoke-direct {p1, v0}, Lkotlinx/serialization/json/internal/JsonDecodingException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    sget-object v0, Lmyobfuscated/tl0/w;->b:Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Lmyobfuscated/tl0/v;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/rL/q;->h(Lmyobfuscated/rl0/d;)Lmyobfuscated/tl0/p;

    invoke-interface {p1}, Lmyobfuscated/rl0/d;->r()V

    return-void
.end method
