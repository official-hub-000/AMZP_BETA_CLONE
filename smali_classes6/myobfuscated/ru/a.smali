.class public final Lmyobfuscated/ru/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/ru/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/ru/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v0, Lmyobfuscated/oM/k;->Companion:Lmyobfuscated/oM/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/16 v1, 0x28

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lmyobfuscated/al0/q;->V0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v1, "substring(...)"

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-ne v0, v3, :cond_1

    const-string p1, ""

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/picsart/media/primitives/Animation$TimingFunctionName;->Companion:Lmyobfuscated/oM/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/media/primitives/Animation$TimingFunctionName;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    invoke-virtual {v4}, Lcom/picsart/media/primitives/Animation$TimingFunctionName;->getValue()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "toLowerCase(...)"

    invoke-static {v2, v5, v6, v4}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    check-cast v1, Lcom/picsart/media/primitives/Animation$TimingFunctionName;

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    new-instance v3, Lmyobfuscated/oM/k;

    invoke-direct {v3, v1, p1}, Lmyobfuscated/oM/k;-><init>(Lcom/picsart/media/primitives/Animation$TimingFunctionName;Ljava/lang/String;)V

    :goto_3
    if-eqz v3, :cond_5

    return-object v3

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v0, Lmyobfuscated/oM/y;->Companion:Lmyobfuscated/oM/x;

    invoke-virtual {v0}, Lmyobfuscated/oM/x;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    new-instance v0, Lmyobfuscated/oM/v;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oM/y;

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/oM/y;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/oM/y;

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oM/y;

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/oM/v;-><init>(Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;Lmyobfuscated/oM/y;)V

    return-object v0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget-object v0, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/c;->f(Lmyobfuscated/ol0/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    new-instance v0, Lmyobfuscated/lM/u;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Lmyobfuscated/lM/u;-><init>(IIII)V

    return-object v0

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget v0, p0, Lmyobfuscated/ru/a;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/sl0/A0;->b:Lmyobfuscated/sl0/r0;

    return-object v0

    :pswitch_0
    sget-object v0, Lmyobfuscated/oM/y;->Companion:Lmyobfuscated/oM/x;

    invoke-virtual {v0}, Lmyobfuscated/oM/x;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sl0/e;->b:Lmyobfuscated/sl0/d;

    return-object v0

    :pswitch_1
    sget-object v0, Lmyobfuscated/ru/c;->a:Lmyobfuscated/ru/c;

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/sl0/e;->b:Lmyobfuscated/sl0/d;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ru/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lmyobfuscated/oM/k;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-virtual {p2}, Lmyobfuscated/oM/k;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p2, Lmyobfuscated/oM/v;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/oM/y;->Companion:Lmyobfuscated/oM/x;

    invoke-virtual {v0}, Lmyobfuscated/oM/x;->serializer()Lmyobfuscated/ol0/d;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    check-cast p2, Lmyobfuscated/lM/u;

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/sl0/O;->a:Lmyobfuscated/sl0/O;

    invoke-static {v0}, Lmyobfuscated/nd/f;->b(Lmyobfuscated/ol0/d;)Lmyobfuscated/sl0/e;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lmyobfuscated/rl0/d;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
