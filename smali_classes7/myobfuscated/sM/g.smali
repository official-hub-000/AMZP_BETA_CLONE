.class public final Lmyobfuscated/sM/g;
.super Lmyobfuscated/sl0/Q;


# static fields
.field public static final d:Lmyobfuscated/sM/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/sM/g;

    const-class v1, Lmyobfuscated/sM/j;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/Rk0/c;)V

    sput-object v0, Lmyobfuscated/sM/g;->d:Lmyobfuscated/sM/g;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;
    .locals 2

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41b970db

    if-eq v0, v1, :cond_2

    const v1, -0x37f195e1

    if-eq v0, v1, :cond_1

    const v1, 0x5a7361c

    if-ne v0, v1, :cond_3

    const-string v0, "conic"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/sM/f;->Companion:Lmyobfuscated/sM/e;

    invoke-virtual {p1}, Lmyobfuscated/sM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :cond_1
    const-string v0, "radial"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/sM/p;->Companion:Lmyobfuscated/sM/o;

    invoke-virtual {p1}, Lmyobfuscated/sM/o;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :cond_2
    const-string v0, "linear"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/sM/m;->Companion:Lmyobfuscated/sM/l;

    invoke-virtual {p1}, Lmyobfuscated/sM/l;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :cond_3
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Unknown type: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
