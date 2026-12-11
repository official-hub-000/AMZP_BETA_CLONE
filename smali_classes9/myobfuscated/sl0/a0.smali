.class public final Lmyobfuscated/sl0/a0;
.super Lmyobfuscated/sl0/Q;


# instance fields
.field public final synthetic d:I

.field public final e:Lmyobfuscated/ql0/j;


# direct methods
.method public constructor <init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V
    .locals 3

    iput p3, p0, Lmyobfuscated/sl0/a0;->d:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    sget-object p3, Lmyobfuscated/ql0/n;->f:Lmyobfuscated/ql0/n;

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    new-instance v1, Lmyobfuscated/sl0/Y;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Lmyobfuscated/sl0/Y;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V

    const-string p1, "kotlin.collections.Map.Entry"

    invoke-static {p1, p3, v0, v1}, Lmyobfuscated/nd/f;->j(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sl0/a0;->e:Lmyobfuscated/ql0/j;

    return-void

    :pswitch_0
    const-string p3, "keySerializer"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "valueSerializer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/sl0/Q;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V

    const/4 p3, 0x0

    new-array p3, p3, [Lmyobfuscated/ql0/i;

    new-instance v0, Lmyobfuscated/sl0/Y;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lmyobfuscated/sl0/Y;-><init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;I)V

    const-string p1, "kotlin.Pair"

    invoke-static {p1, p3, v0}, Lmyobfuscated/nd/f;->i(Ljava/lang/String;[Lmyobfuscated/ql0/i;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ql0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sl0/a0;->e:Lmyobfuscated/ql0/j;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/a0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/a0;->d:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkotlin/Pair;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/a0;->d:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/sl0/Z;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/sl0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget v0, p0, Lmyobfuscated/sl0/a0;->d:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/sl0/a0;->e:Lmyobfuscated/ql0/j;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/sl0/a0;->e:Lmyobfuscated/ql0/j;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
