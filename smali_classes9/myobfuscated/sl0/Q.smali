.class public abstract Lmyobfuscated/sl0/Q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ol0/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Rk0/c;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/sl0/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/Q;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonContentPolymorphicSerializer<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/ql0/i;

    sget-object v1, Lmyobfuscated/ql0/d;->e:Lmyobfuscated/ql0/d;

    invoke-static {p1, v1, v0}, Lmyobfuscated/nd/f;->k(Ljava/lang/String;Lmyobfuscated/nd/k;[Lmyobfuscated/ql0/i;)Lmyobfuscated/ql0/j;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/sl0/Q;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ol0/d;Lmyobfuscated/ol0/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/sl0/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sl0/Q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/sl0/Q;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract b(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;
.end method

.method public abstract d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final deserialize(Lmyobfuscated/rl0/c;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lmyobfuscated/sl0/Q;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/rL/q;->g(Lmyobfuscated/rl0/c;)Lmyobfuscated/tl0/j;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->g()Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/sl0/Q;->c(Lmyobfuscated/tl0/l;)Lmyobfuscated/ol0/c;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.json.JsonContentPolymorphicSerializer>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/ol0/d;

    invoke-interface {p1}, Lmyobfuscated/tl0/j;->d()Lmyobfuscated/tl0/b;

    move-result-object p1

    check-cast v1, Lmyobfuscated/ol0/c;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/tl0/b;->a(Lmyobfuscated/ol0/c;Lmyobfuscated/tl0/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object v0, Lmyobfuscated/sl0/n0;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/sl0/Q;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ol0/d;

    iget-object v2, p0, Lmyobfuscated/sl0/Q;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ol0/d;

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v3

    invoke-interface {p1, v3}, Lmyobfuscated/rl0/c;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/a;

    move-result-object p1

    move-object v4, v0

    move-object v5, v4

    :goto_0
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v6

    invoke-interface {p1, v6}, Lmyobfuscated/rl0/a;->j(Lmyobfuscated/ql0/i;)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    const/4 v5, 0x1

    if-ne v6, v5, :cond_0

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v6

    move-object v8, v1

    check-cast v8, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v6, v5, v8, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Invalid index: "

    invoke-static {v0, v6}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v4

    const/4 v6, 0x0

    move-object v8, v2

    check-cast v8, Lmyobfuscated/ol0/c;

    invoke-interface {p1, v4, v6, v8, v7}, Lmyobfuscated/rl0/a;->v(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    if-eq v4, v0, :cond_4

    if-eq v5, v0, :cond_3

    invoke-virtual {p0, v4, v5}, Lmyobfuscated/sl0/Q;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v3}, Lmyobfuscated/rl0/a;->c(Lmyobfuscated/ql0/i;)V

    return-object v0

    :cond_3
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'value\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Lkotlinx/serialization/SerializationException;

    const-string v0, "Element \'key\' is missing"

    invoke-direct {p1, v0}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public getDescriptor()Lmyobfuscated/ql0/i;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sl0/Q;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ql0/j;

    return-object v0
.end method

.method public final serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/sl0/Q;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/rl0/d;->a()Lmyobfuscated/C2/o;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl0/Q;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Rk0/c;

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/C2/o;->d(Lmyobfuscated/Yk0/c;Ljava/lang/Object;)Lmyobfuscated/ol0/k;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/nd/f;->i0(Lmyobfuscated/Yk0/c;)Lmyobfuscated/ol0/d;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lmyobfuscated/ol0/k;

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {p2}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "in the scope of \'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/Rk0/k;->c(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "\' is not registered for polymorphic serialization "

    const-string v2, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    const-string v3, "Class \'"

    invoke-static {v3, p2, v1, p1, v2}, Lmyobfuscated/k9/d;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    check-cast v0, Lmyobfuscated/ol0/d;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/ol0/k;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/rl0/d;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl0/Q;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/Q;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {p1, v0, v3, v1, v2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/sl0/Q;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ol0/d;

    check-cast v1, Lmyobfuscated/ol0/k;

    invoke-virtual {p0, p2}, Lmyobfuscated/sl0/Q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x1

    invoke-interface {p1, v0, v2, v1, p2}, Lmyobfuscated/rl0/b;->h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    invoke-interface {p0}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-interface {p1, p2}, Lmyobfuscated/rl0/b;->c(Lmyobfuscated/ql0/i;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
