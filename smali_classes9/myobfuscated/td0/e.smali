.class public final Lmyobfuscated/td0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/td0/h;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lmyobfuscated/td0/e;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x5a9d086c

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UpgradeSubscription(source=save_project_font_upload, touchPoint=cloud-storage-font-upload)"

    return-object v0
.end method
