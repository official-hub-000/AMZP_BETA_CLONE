.class public final Lmyobfuscated/HQ/b;
.super Lcom/picsart/pieffects/parameter/a;


# instance fields
.field public c:I


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/HQ/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final f()Lcom/picsart/pieffects/parameter/Parameter$ParameterType;
    .locals 1

    sget-object v0, Lcom/picsart/pieffects/parameter/Parameter$ParameterType;->COLOR:Lcom/picsart/pieffects/parameter/Parameter$ParameterType;

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/picsart/pieffects/parameter/a;->g(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lmyobfuscated/HQ/b;->c:I

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0}, Ljava/util/Observable;->notifyObservers()V

    const/4 p1, 0x1

    return p1
.end method
