.class public final Lmyobfuscated/pM/n;
.super Lmyobfuscated/sl0/Q;


# static fields
.field public static final d:Lmyobfuscated/pM/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/pM/n;

    const-class v1, Lmyobfuscated/pM/q;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/Rk0/c;)V

    sput-object v0, Lmyobfuscated/pM/n;->d:Lmyobfuscated/pM/n;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;
    .locals 7

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/tl0/l;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/tl0/m;->l(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/tl0/C;->c()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lcom/picsart/media/primitives/effect/Effect$Id;->Companion:Lmyobfuscated/pM/p;

    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/media/primitives/effect/Effect$Id;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/media/primitives/effect/Effect$Id;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v3

    :cond_3
    check-cast v0, Lcom/picsart/media/primitives/effect/Effect$Id;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lmyobfuscated/pM/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_1
    sget-object p1, Lmyobfuscated/pM/E0;->Companion:Lmyobfuscated/pM/A0;

    invoke-virtual {p1}, Lmyobfuscated/pM/A0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_2
    sget-object p1, Lmyobfuscated/pM/y0;->Companion:Lmyobfuscated/pM/u0;

    invoke-virtual {p1}, Lmyobfuscated/pM/u0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_3
    sget-object p1, Lmyobfuscated/pM/r0;->Companion:Lmyobfuscated/pM/q0;

    invoke-virtual {p1}, Lmyobfuscated/pM/q0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_4
    sget-object p1, Lmyobfuscated/pM/o0;->Companion:Lmyobfuscated/pM/k0;

    invoke-virtual {p1}, Lmyobfuscated/pM/k0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_5
    sget-object p1, Lmyobfuscated/pM/i0;->Companion:Lmyobfuscated/pM/e0;

    invoke-virtual {p1}, Lmyobfuscated/pM/e0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_6
    sget-object p1, Lmyobfuscated/pM/c0;->Companion:Lmyobfuscated/pM/Y;

    invoke-virtual {p1}, Lmyobfuscated/pM/Y;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_7
    sget-object p1, Lmyobfuscated/pM/V;->Companion:Lmyobfuscated/pM/Q;

    invoke-virtual {p1}, Lmyobfuscated/pM/Q;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_8
    sget-object p1, Lmyobfuscated/pM/O;->Companion:Lmyobfuscated/pM/K;

    invoke-virtual {p1}, Lmyobfuscated/pM/K;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_9
    sget-object p1, Lmyobfuscated/pM/I;->Companion:Lmyobfuscated/pM/E;

    invoke-virtual {p1}, Lmyobfuscated/pM/E;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_a
    sget-object p1, Lmyobfuscated/pM/C;->Companion:Lmyobfuscated/pM/y;

    invoke-virtual {p1}, Lmyobfuscated/pM/y;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_b
    sget-object p1, Lmyobfuscated/pM/w;->Companion:Lmyobfuscated/pM/s;

    invoke-virtual {p1}, Lmyobfuscated/pM/s;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_c
    sget-object p1, Lmyobfuscated/pM/l;->Companion:Lmyobfuscated/pM/h;

    invoke-virtual {p1}, Lmyobfuscated/pM/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_d
    sget-object p1, Lmyobfuscated/pM/f;->Companion:Lmyobfuscated/pM/b;

    invoke-virtual {p1}, Lmyobfuscated/pM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_e
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Unknown effect id: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
