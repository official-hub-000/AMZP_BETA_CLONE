.class public final Lmyobfuscated/sY/G;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/fit/Mode;
    .locals 3

    const-string v0, "name"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "my_photos"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "camera_roll"

    :cond_0
    invoke-static {}, Lcom/picsart/studio/editor/tool/fit/Mode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tool/fit/Mode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/fit/Mode;->getToolKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tool/fit/Mode;

    if-nez v1, :cond_3

    sget-object p0, Lcom/picsart/studio/editor/tool/fit/Mode;->RATIO:Lcom/picsart/studio/editor/tool/fit/Mode;

    return-object p0

    :cond_3
    return-object v1
.end method
