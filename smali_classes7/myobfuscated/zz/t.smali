.class public final Lmyobfuscated/zz/t;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;
    .locals 2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v1, "ROOT"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toUpperCase(...)"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/picsart/editor/base/ToolType;->valueOf(Ljava/lang/String;)Lcom/picsart/editor/base/ToolType;

    move-result-object p0

    sget-object v0, Lmyobfuscated/zz/s;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/editor/base/ToolType;->REMOVE:Lcom/picsart/editor/base/ToolType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/picsart/editor/base/ToolType;->REMOVE_BG:Lcom/picsart/editor/base/ToolType;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
