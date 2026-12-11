.class public final Lmyobfuscated/G30/K;
.super Lmyobfuscated/a2/M;


# instance fields
.field public h:Ljava/util/ArrayList;


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final e(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M30/b;

    iget-object p1, p1, Lmyobfuscated/M30/b;->b:Ljava/lang/String;

    return-object p1
.end method

.method public final n(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/G30/K;->h:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/M30/b;

    iget-object p1, p1, Lmyobfuscated/M30/b;->a:Landroidx/fragment/app/Fragment;

    return-object p1
.end method
