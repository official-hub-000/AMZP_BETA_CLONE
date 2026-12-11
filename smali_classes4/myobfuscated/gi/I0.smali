.class public abstract Lmyobfuscated/gi/I0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gi/G0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lmyobfuscated/gi/G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/gi/G0;

    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v2

    if-ne v0, v2, :cond_0

    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/fD/c;->o(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return-object v0

    :cond_0
    const-string v2, " x "

    invoke-static {v1, v0, v2}, Lmyobfuscated/S6/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
