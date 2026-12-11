.class public Lmyobfuscated/ul0/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tl0/p;
.implements Lmyobfuscated/rl0/d;
.implements Lmyobfuscated/rl0/b;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lmyobfuscated/tl0/b;

.field public final c:Lmyobfuscated/Qk0/c;

.field public final d:Lmyobfuscated/tl0/i;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public final synthetic g:I

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    iput-object p1, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    iput-object p2, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    iget-object p1, p1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iput-object p1, p0, Lmyobfuscated/ul0/r;->d:Lmyobfuscated/tl0/i;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/ul0/r;->g:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "json"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;C)V

    const-string p1, "primitive"

    iget-object p2, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    const-string p3, "json"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;C)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string p3, "json"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "nodeConsumer"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;C)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/r;->g:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/ul0/r;->G(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    iget-object v0, p0, Lmyobfuscated/ul0/r;->d:Lmyobfuscated/tl0/i;

    iget-boolean v0, v0, Lmyobfuscated/tl0/i;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lmyobfuscated/ul0/r;->G(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lmyobfuscated/ql0/i;I)V
    .locals 2

    const-string v0, "enumDescriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final C(I)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final D(Lmyobfuscated/ql0/i;IJ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final E(Lmyobfuscated/sl0/p0;IS)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 2

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final G(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0, p3, p4}, Lmyobfuscated/qu/f;->a(Lmyobfuscated/rl0/d;Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/Object;D)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->d:Lmyobfuscated/tl0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->K()Lmyobfuscated/tl0/l;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "output"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, p3}, Lmyobfuscated/rR/a;->y0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final I(Ljava/lang/Object;F)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->d:Lmyobfuscated/tl0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->K()Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "output"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lkotlinx/serialization/json/internal/JsonEncodingException;

    invoke-static {p2, p1, v0}, Lmyobfuscated/rR/a;->y0(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lkotlinx/serialization/json/internal/JsonEncodingException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final J(Ljava/lang/Object;Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineDescriptor"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/ul0/C;->b(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p2, Lmyobfuscated/ul0/b;

    invoke-direct {p2, p0, p1}, Lmyobfuscated/ul0/b;-><init>(Lmyobfuscated/ul0/r;Ljava/lang/String;)V

    return-object p2

    :cond_0
    invoke-static {p2}, Lmyobfuscated/ul0/C;->a(Lmyobfuscated/ql0/i;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/ul0/b;

    invoke-direct {v0, p0, p1, p2}, Lmyobfuscated/ul0/b;-><init>(Lmyobfuscated/ul0/r;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    return-object v0

    :cond_1
    iget-object p2, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public K()Lmyobfuscated/tl0/l;
    .locals 2

    iget v0, p0, Lmyobfuscated/ul0/r;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/tl0/d;

    iget-object v1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/d;-><init>(Ljava/util/List;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/tl0/y;

    iget-object v1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Lmyobfuscated/tl0/y;-><init>(Ljava/util/Map;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/tl0/l;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/ul0/r;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    iget-object v1, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lmyobfuscated/ul0/o;->d(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)V

    invoke-interface {p1, p2}, Lmyobfuscated/ql0/i;->e(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    const-string p2, "nestedName"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final M()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lkotlinx/serialization/SerializationException;

    const-string v1, "No tag in stack for requested element"

    invoke-direct {v0, v1}, Lkotlinx/serialization/SerializationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/r;->g:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "element"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/tl0/l;

    if-nez p1, :cond_0

    iput-object p2, p0, Lmyobfuscated/ul0/r;->h:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Primitive element was already recorded. Does call to .encodeXxx happen more than once?"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "This output can only consume primitives with \'primitive\' tag"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lmyobfuscated/C2/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    iget-object v0, v0, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    return-object v0
.end method

.method public final b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;
    .locals 5

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/rv/a;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-interface {p1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v1

    sget-object v2, Lmyobfuscated/ql0/n;->e:Lmyobfuscated/ql0/n;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    if-nez v2, :cond_6

    instance-of v2, v1, Lmyobfuscated/ql0/e;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    sget-object v2, Lmyobfuscated/ql0/n;->f:Lmyobfuscated/ql0/n;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Lmyobfuscated/ql0/i;->g(I)Lmyobfuscated/ql0/i;

    move-result-object v1

    iget-object v2, v3, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    invoke-static {v1, v2}, Lmyobfuscated/r40/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v2

    instance-of v4, v2, Lmyobfuscated/ql0/h;

    if-nez v4, :cond_4

    sget-object v4, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v3, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    iget-boolean v2, v2, Lmyobfuscated/tl0/i;->d:Z

    if-eqz v2, :cond_3

    new-instance v1, Lmyobfuscated/ul0/r;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lmyobfuscated/rR/a;->G(Lmyobfuscated/ql0/i;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    move-result-object p1

    throw p1

    :cond_4
    :goto_1
    new-instance v1, Lmyobfuscated/ul0/v;

    const-string v2, "nodeConsumer"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lmyobfuscated/ul0/v;->j:Z

    goto :goto_3

    :cond_5
    new-instance v1, Lmyobfuscated/ul0/r;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    goto :goto_3

    :cond_6
    :goto_2
    new-instance v1, Lmyobfuscated/ul0/r;

    const/4 v2, 0x2

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    :goto_3
    iget-object v0, p0, Lmyobfuscated/ul0/r;->e:Ljava/lang/String;

    if-eqz v0, :cond_a

    instance-of v2, v1, Lmyobfuscated/ul0/v;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lmyobfuscated/ul0/v;

    const-string v3, "key"

    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lmyobfuscated/ul0/v;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    const-string v0, "value"

    invoke-virtual {v2, v0, p1}, Lmyobfuscated/ul0/v;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    if-nez v2, :cond_9

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    :goto_4
    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/ul0/r;->e:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    :cond_a
    return-object v1
.end method

.method public final c(Lmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    :cond_0
    iget-object p1, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->K()Lmyobfuscated/tl0/l;

    move-result-object v0

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d()Lmyobfuscated/tl0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    return-object v0
.end method

.method public final e(D)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/ul0/r;->H(Ljava/lang/Object;D)V

    return-void
.end method

.method public final f(B)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final g(Lmyobfuscated/ql0/i;ILjava/lang/String;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final h(Lmyobfuscated/ql0/i;ILmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "serializer"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p3, p4}, Lmyobfuscated/ul0/r;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Lmyobfuscated/sl0/p0;IB)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final j(Lmyobfuscated/sl0/p0;I)Lmyobfuscated/rl0/d;
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2}, Lmyobfuscated/sl0/U;->g(I)Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->J(Ljava/lang/Object;Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    return-object p1
.end method

.method public final k(Lmyobfuscated/ql0/i;)Z
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/ul0/r;->d:Lmyobfuscated/tl0/i;

    iget-boolean p1, p1, Lmyobfuscated/tl0/i;->a:Z

    return p1
.end method

.method public final l(Lmyobfuscated/ql0/i;I)Lmyobfuscated/rl0/b;
    .locals 0

    const-string p2, "descriptor"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/r;->b(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/b;

    move-result-object p1

    return-object p1
.end method

.method public final m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;
    .locals 4

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/ul0/r;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->J(Ljava/lang/Object;Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance v0, Lmyobfuscated/ul0/r;

    iget-object v1, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/ul0/r;->m(Lmyobfuscated/ql0/i;)Lmyobfuscated/rl0/d;

    move-result-object p1

    return-object p1
.end method

.method public final n(J)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final o(Lmyobfuscated/sl0/p0;IC)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final p(Lmyobfuscated/ql0/i;IF)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lmyobfuscated/ul0/r;->I(Ljava/lang/Object;F)V

    return-void
.end method

.method public final q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V
    .locals 4

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    if-nez v0, :cond_1

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    iget-object v2, v1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    invoke-static {v0, v2}, Lmyobfuscated/r40/j;->f(Lmyobfuscated/ql0/i;Lmyobfuscated/C2/o;)Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v2

    instance-of v2, v2, Lmyobfuscated/ql0/h;

    if-nez v2, :cond_0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    sget-object v2, Lmyobfuscated/ql0/l;->e:Lmyobfuscated/ql0/l;

    if-ne v0, v2, :cond_1

    :cond_0
    new-instance v0, Lmyobfuscated/ul0/r;

    iget-object v2, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/ul0/r;-><init>(Lmyobfuscated/tl0/b;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/ul0/r;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, v1, Lmyobfuscated/tl0/b;->a:Lmyobfuscated/tl0/i;

    instance-of v2, p1, Lmyobfuscated/sl0/b;

    if-eqz v2, :cond_2

    iget-object v0, v0, Lmyobfuscated/tl0/i;->k:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v3, Lkotlinx/serialization/json/ClassDiscriminatorMode;->NONE:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    if-eq v0, v3, :cond_5

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lmyobfuscated/tl0/i;->k:Lkotlinx/serialization/json/ClassDiscriminatorMode;

    sget-object v3, Lmyobfuscated/ul0/w;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_5

    const/4 v3, 0x3

    if-ne v0, v3, :cond_4

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object v0

    sget-object v3, Lmyobfuscated/ql0/m;->e:Lmyobfuscated/ql0/m;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/ql0/n;->g:Lmyobfuscated/ql0/n;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    :goto_0
    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/r40/j;->k(Lmyobfuscated/ql0/i;Lmyobfuscated/tl0/b;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-eqz v2, :cond_8

    move-object v1, p1

    check-cast v1, Lmyobfuscated/sl0/b;

    if-eqz p2, :cond_7

    invoke-static {v1, p0, p2}, Lmyobfuscated/nd/d;->D(Lmyobfuscated/sl0/b;Lmyobfuscated/rl0/d;Ljava/lang/Object;)Lmyobfuscated/ol0/k;

    move-result-object v1

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v0}, Lmyobfuscated/r40/j;->b(Lmyobfuscated/ol0/k;Lmyobfuscated/ol0/k;Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/ql0/i;->getKind()Lmyobfuscated/nd/k;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/r40/j;->g(Lmyobfuscated/nd/k;)V

    :cond_6
    move-object p1, v1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Value for serializer "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    :goto_2
    if-eqz v0, :cond_9

    invoke-interface {p1}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/ql0/i;->h()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lmyobfuscated/ul0/r;->e:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    :cond_9
    invoke-interface {p1, p0, p2}, Lmyobfuscated/ol0/k;->serialize(Lmyobfuscated/rl0/d;Ljava/lang/Object;)V

    return-void
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/ul0/r;->a:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ul0/r;->c:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Lmyobfuscated/tl0/v;->INSTANCE:Lmyobfuscated/tl0/v;

    invoke-virtual {p0, v0, v1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final s(S)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final t(Z)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final u(Lmyobfuscated/ql0/i;IZ)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->a(Ljava/lang/Boolean;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final v(F)V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->I(Ljava/lang/Object;F)V

    return-void
.end method

.method public final w(IILmyobfuscated/ql0/i;)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3, p1}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/tl0/m;->b(Ljava/lang/Number;)Lmyobfuscated/tl0/C;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final x(Lmyobfuscated/tl0/l;)V
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/ul0/r;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    instance-of v0, p1, Lmyobfuscated/tl0/y;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/ul0/r;->f:Ljava/lang/String;

    invoke-static {v0, p1}, Lmyobfuscated/r40/j;->U(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    const/4 p1, 0x0

    throw p1

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/tl0/n;->a:Lmyobfuscated/tl0/n;

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->q(Lmyobfuscated/ol0/k;Ljava/lang/Object;)V

    return-void
.end method

.method public final y(C)V
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/ul0/r;->M()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "tag"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/tl0/m;->c(Ljava/lang/String;)Lmyobfuscated/tl0/C;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public final z(Lmyobfuscated/ql0/i;ID)V
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/ul0/r;->L(Lmyobfuscated/ql0/i;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3, p4}, Lmyobfuscated/ul0/r;->H(Ljava/lang/Object;D)V

    return-void
.end method
