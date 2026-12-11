.class public final Lcom/picsart/image/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lcom/picsart/image/Stream$StreamType;
    .locals 3

    const-string v0, "toLowerCase(...)"

    if-eqz p0, :cond_0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "SAVED_STICKER"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->SAVED_STICKER:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_1
    const-string v2, "PRIVATE_STICKER"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->PRIVATE_STICKER:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_2
    const-string v2, "PRIVATE_PHOTO"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->PRIVATE_PHOTO:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_3
    const-string v2, "AVATAR"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->AVATAR:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_4
    const-string v2, "COVER"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->COVER:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_5
    const-string v2, "HIDDEN_PHOTOS"

    invoke-static {v2, v1, v0, p0}, Lc;->B(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lcom/picsart/image/Stream$StreamType;->HIDDEN_PHOTOS:Lcom/picsart/image/Stream$StreamType;

    return-object p0

    :cond_6
    sget-object p0, Lcom/picsart/image/Stream$StreamType;->CUSTOM:Lcom/picsart/image/Stream$StreamType;

    return-object p0
.end method
