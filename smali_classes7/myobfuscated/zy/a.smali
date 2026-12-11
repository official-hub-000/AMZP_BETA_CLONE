.class public final Lmyobfuscated/zy/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 1

    invoke-static {}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;
    .locals 4

    const-string v0, "toLowerCase(...)"

    const-string v1, "ROOT"

    if-eqz p0, :cond_0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, v1, p0, v2, v0}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "LEFT"

    invoke-static {v2, v1, v3, v2, v0}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0

    :cond_1
    const-string v1, "CENTER"

    invoke-static {v1, v2, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->CENTER:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0

    :cond_2
    const-string v1, "RIGHT"

    invoke-static {v1, v2, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->JUSTIFY:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    return-object p0
.end method
