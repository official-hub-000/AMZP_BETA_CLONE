.class public final Lmyobfuscated/ul0/q;
.super Lmyobfuscated/ul0/a;


# instance fields
.field public final f:Lmyobfuscated/tl0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/b;Lmyobfuscated/tl0/l;Ljava/lang/String;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lmyobfuscated/ul0/a;-><init>(Lmyobfuscated/tl0/b;Ljava/lang/String;)V

    iput-object p2, p0, Lmyobfuscated/ul0/q;->f:Lmyobfuscated/tl0/l;

    const-string p1, "primitive"

    iget-object p2, p0, Lmyobfuscated/ul0/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/String;)Lmyobfuscated/tl0/l;
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "primitive"

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/ul0/q;->f:Lmyobfuscated/tl0/l;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T()Lmyobfuscated/tl0/l;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ul0/q;->f:Lmyobfuscated/tl0/l;

    return-object v0
.end method

.method public final j(Lmyobfuscated/ql0/i;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
