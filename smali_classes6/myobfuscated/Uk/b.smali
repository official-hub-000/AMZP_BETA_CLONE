.class public final Lmyobfuscated/Uk/b;
.super Lmyobfuscated/i4/c;


# virtual methods
.method public final A(I)Landroidx/fragment/app/Fragment;
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Lmyobfuscated/Uk/c;

    invoke-direct {p1}, Lmyobfuscated/Uk/c;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lmyobfuscated/Uk/a;

    invoke-direct {p1}, Lmyobfuscated/Uk/a;-><init>()V

    return-object p1
.end method

.method public final getItemCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method
