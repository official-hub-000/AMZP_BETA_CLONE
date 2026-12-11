.class public final Lmyobfuscated/wm0/h;
.super Lmyobfuscated/wm0/d;

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Ljava/util/Vector;

.field public b:I


# direct methods
.method public constructor <init>(Lmyobfuscated/u/i;)V
    .locals 3

    iget-object p1, p1, Lmyobfuscated/u/i;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    iput-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wm0/b;

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/wm0/h;->b:I

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/wm0/d;)Z
    .locals 4

    instance-of v0, p1, Lmyobfuscated/wm0/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lmyobfuscated/wm0/h;

    iget-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    iget-object v2, p1, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    iget-object p1, p1, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wm0/b;

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wm0/b;

    invoke-virtual {v2}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object v2

    invoke-virtual {v3}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object v3

    if-eq v2, v3, :cond_2

    invoke-virtual {v2, v3}, Lmyobfuscated/wm0/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const/4 p1, 0x1

    return p1
.end method

.method public final e(Lmyobfuscated/u/i;)V
    .locals 3

    invoke-virtual {p1}, Lmyobfuscated/u/i;->l()Lmyobfuscated/wm0/g;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/wm0/h;->h()I

    move-result v1

    const/16 v2, 0x30

    invoke-virtual {p1, v2}, Lmyobfuscated/u/i;->E(I)V

    invoke-virtual {p1, v1}, Lmyobfuscated/u/i;->G(I)V

    iget-object p1, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {p1}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wm0/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/wm0/g;->H(Lmyobfuscated/wm0/b;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/wm0/h;->h()I

    move-result v0

    invoke-static {v0}, Lmyobfuscated/wm0/i;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v0

    return v1
.end method

.method public final g()Lmyobfuscated/wm0/d;
    .locals 2

    new-instance v0, Lmyobfuscated/wm0/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    iput-object v1, v0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    const/4 v1, -0x1

    iput v1, v0, Lmyobfuscated/wm0/h;->b:I

    iget-object v1, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    iput-object v1, v0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    return-object v0
.end method

.method public final h()I
    .locals 3

    iget v0, p0, Lmyobfuscated/wm0/h;->b:I

    if-gez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wm0/b;

    invoke-virtual {v2}, Lmyobfuscated/wm0/b;->c()Lmyobfuscated/wm0/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wm0/d;->g()Lmyobfuscated/wm0/d;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wm0/d;->f()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iput v1, p0, Lmyobfuscated/wm0/h;->b:I

    :cond_1
    iget v0, p0, Lmyobfuscated/wm0/h;->b:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->elements()Ljava/util/Enumeration;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wm0/b;

    mul-int/lit8 v1, v1, 0x11

    invoke-virtual {v2}, Lmyobfuscated/wm0/b;->hashCode()I

    move-result v2

    xor-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, Lmyobfuscated/Pm0/a;

    iget-object v1, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Lmyobfuscated/wm0/b;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-eq v2, v3, :cond_0

    iget-object v3, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/wm0/b;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, v1}, Lmyobfuscated/Pm0/a;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wm0/h;->a:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
