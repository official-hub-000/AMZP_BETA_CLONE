.class public final Lmyobfuscated/Sd0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sd0/a;


# virtual methods
.method public final a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 3

    new-instance v0, Lmyobfuscated/FE/a;

    const/4 v1, 0x1

    const-string v2, "picsart://photos"

    invoke-direct {v0, v2, v1}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string v1, "id"

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p1, "show_bottom_navigation_bar"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string p2, "is_sticker"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string p2, "is_shop_item"

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
