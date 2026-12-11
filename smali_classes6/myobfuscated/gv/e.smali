.class public abstract Lmyobfuscated/gv/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gv/f;


# virtual methods
.method public final a()Lmyobfuscated/Qu/a;
    .locals 1

    instance-of v0, p0, Lmyobfuscated/gv/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmyobfuscated/gv/d;

    iget-object v0, v0, Lmyobfuscated/gv/d;->b:Lmyobfuscated/Qu/a;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract b()Ljava/lang/String;
.end method
