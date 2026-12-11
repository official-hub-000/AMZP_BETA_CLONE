.class public final Lmyobfuscated/uM/n;
.super Lmyobfuscated/sl0/Q;


# static fields
.field public static final d:Lmyobfuscated/uM/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/uM/n;

    const-class v1, Lmyobfuscated/uM/p;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/Rk0/c;)V

    sput-object v0, Lmyobfuscated/uM/n;->d:Lmyobfuscated/uM/n;

    return-void
.end method


# virtual methods
.method public final c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;
    .locals 7

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object p1

    const-string v0, "type"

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
    sget-object v1, Lcom/picsart/media/primitives/enums/ResourceType;->Companion:Lmyobfuscated/rM/g;

    if-nez p1, :cond_1

    const-string v2, ""

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/media/primitives/enums/ResourceType;->getEntries()Lmyobfuscated/Jk0/a;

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

    check-cast v4, Lcom/picsart/media/primitives/enums/ResourceType;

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
    check-cast v0, Lcom/picsart/media/primitives/enums/ResourceType;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_2

    :cond_4
    sget-object v1, Lmyobfuscated/uM/m;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_2
    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Unknown Resource type: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget-object p1, Lmyobfuscated/uM/f;->Companion:Lmyobfuscated/uM/e;

    invoke-virtual {p1}, Lmyobfuscated/uM/e;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_1
    sget-object p1, Lmyobfuscated/uM/c;->Companion:Lmyobfuscated/uM/b;

    invoke-virtual {p1}, Lmyobfuscated/uM/b;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_2
    sget-object p1, Lmyobfuscated/uM/v;->Companion:Lmyobfuscated/uM/u;

    invoke-virtual {p1}, Lmyobfuscated/uM/u;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_3
    sget-object p1, Lmyobfuscated/uM/s;->Companion:Lmyobfuscated/uM/r;

    invoke-virtual {p1}, Lmyobfuscated/uM/r;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_4
    sget-object p1, Lmyobfuscated/uM/i;->Companion:Lmyobfuscated/uM/h;

    invoke-virtual {p1}, Lmyobfuscated/uM/h;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :pswitch_5
    sget-object p1, Lmyobfuscated/uM/l;->Companion:Lmyobfuscated/uM/k;

    invoke-virtual {p1}, Lmyobfuscated/uM/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
