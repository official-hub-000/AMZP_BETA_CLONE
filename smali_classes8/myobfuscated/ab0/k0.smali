.class public abstract Lmyobfuscated/ab0/k0;
.super Lmyobfuscated/ab0/V;


# virtual methods
.method public final i(Lmyobfuscated/ab0/a0;)V
    .locals 3

    instance-of v0, p1, Lmyobfuscated/ab0/j0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/svg/api/SVGParseException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Text content elements cannot contain "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " elements."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/picsart/svg/api/SVGParseException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
