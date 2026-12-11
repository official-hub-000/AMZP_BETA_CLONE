.class public final Lmyobfuscated/T50/m;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;Z)Lcom/picsart/studio/utils/RegenerationType;
    .locals 2

    const-string v0, "url"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ".gif"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/picsart/studio/utils/RegenerationType;->GIF:Lcom/picsart/studio/utils/RegenerationType;

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    sget-object p0, Lcom/picsart/studio/utils/RegenerationType;->STICKER:Lcom/picsart/studio/utils/RegenerationType;

    return-object p0

    :cond_1
    sget-object p0, Lcom/picsart/studio/utils/RegenerationType;->PHOTO:Lcom/picsart/studio/utils/RegenerationType;

    return-object p0
.end method
