.class public final Lmyobfuscated/dR/n;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/picsart/profile/PasswordCheckType;)Z
    .locals 1

    const-string v0, "type"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/profile/PasswordCheckType;->SIZE:Lcom/picsart/profile/PasswordCheckType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/profile/PasswordCheckType;->LETTER:Lcom/picsart/profile/PasswordCheckType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/picsart/profile/PasswordCheckType;->NUMBER:Lcom/picsart/profile/PasswordCheckType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
