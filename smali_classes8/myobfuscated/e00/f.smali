.class public final Lmyobfuscated/e00/f;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;
    .locals 3

    invoke-static {}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    if-nez v1, :cond_2

    sget-object p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->NONE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    return-object p0

    :cond_2
    return-object v1
.end method
