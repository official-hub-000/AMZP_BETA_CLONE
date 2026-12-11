.class public final Lmyobfuscated/nM/v;
.super Lmyobfuscated/sl0/Q;


# static fields
.field public static final d:Lmyobfuscated/nM/v;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/nM/v;

    const-class v1, Lmyobfuscated/nM/y;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/Rk0/c;)V

    sput-object v0, Lmyobfuscated/nM/v;->d:Lmyobfuscated/nM/v;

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
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/b0;->Companion:Lmyobfuscated/nM/X;

    invoke-virtual {p1}, Lmyobfuscated/nM/X;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_1
    const-string v0, "shape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/N;->Companion:Lmyobfuscated/nM/J;

    invoke-virtual {p1}, Lmyobfuscated/nM/J;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_2
    const-string v0, "image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/u;->Companion:Lmyobfuscated/nM/q;

    invoke-virtual {p1}, Lmyobfuscated/nM/q;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_3
    const-string v0, "group"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/o;->Companion:Lmyobfuscated/nM/k;

    invoke-virtual {p1}, Lmyobfuscated/nM/k;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_4
    const-string v0, "audio"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/g;->Companion:Lmyobfuscated/nM/c;

    invoke-virtual {p1}, Lmyobfuscated/nM/c;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_5
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/U;->Companion:Lmyobfuscated/nM/P;

    invoke-virtual {p1}, Lmyobfuscated/nM/P;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :sswitch_6
    const-string v0, "visual"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/nM/h0;->Companion:Lmyobfuscated/nM/d0;

    invoke-virtual {p1}, Lmyobfuscated/nM/d0;->serializer()Lmyobfuscated/ol0/d;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ol0/c;

    return-object p1

    :cond_1
    :goto_1
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "Unknown type: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x30a678c0 -> :sswitch_6
        0x36452d -> :sswitch_5
        0x58d9bd6 -> :sswitch_4
        0x5e0f67f -> :sswitch_3
        0x5faa95b -> :sswitch_2
        0x6854fa1 -> :sswitch_1
        0x6b0147b -> :sswitch_0
    .end sparse-switch
.end method
