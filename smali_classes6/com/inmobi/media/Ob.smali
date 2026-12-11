.class public abstract Lcom/inmobi/media/Ob;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/inmobi/media/Nb;
    .locals 1

    const-string v0, "logLevel"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "DEBUG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/inmobi/media/Nb;->b:Lcom/inmobi/media/Nb;

    return-object p0

    :cond_0
    const-string v0, "ERROR"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/inmobi/media/Nb;->c:Lcom/inmobi/media/Nb;

    return-object p0

    :cond_1
    const-string v0, "INFO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lcom/inmobi/media/Nb;->a:Lcom/inmobi/media/Nb;

    return-object p0

    :cond_2
    const-string v0, "STATE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/inmobi/media/Nb;->d:Lcom/inmobi/media/Nb;

    return-object p0

    :cond_3
    sget-object p0, Lcom/inmobi/media/Nb;->c:Lcom/inmobi/media/Nb;

    return-object p0
.end method
