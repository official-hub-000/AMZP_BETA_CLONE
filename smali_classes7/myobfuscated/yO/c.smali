.class public abstract Lmyobfuscated/yO/c;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lmyobfuscated/EA/d;I)Lmyobfuscated/EA/g;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/EA/a;

    if-eqz v0, :cond_0

    check-cast p0, Lmyobfuscated/EA/a;

    iget-object p0, p0, Lmyobfuscated/EA/a;->e:Lmyobfuscated/EA/g;

    return-object p0

    :cond_0
    instance-of v0, p0, Lmyobfuscated/EA/c;

    if-eqz v0, :cond_1

    check-cast p0, Lmyobfuscated/EA/c;

    iget-object p0, p0, Lmyobfuscated/EA/c;->e:Lmyobfuscated/EA/g;

    return-object p0

    :cond_1
    new-instance p0, Lmyobfuscated/EA/f;

    invoke-direct {p0, p1}, Lmyobfuscated/EA/g;-><init>(I)V

    return-object p0
.end method
