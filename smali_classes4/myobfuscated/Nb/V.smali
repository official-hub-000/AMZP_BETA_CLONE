.class public final Lmyobfuscated/Nb/V;
.super Lmyobfuscated/dc/h;

# interfaces
.implements Lmyobfuscated/Cb/a;


# instance fields
.field public c:Z

.field public d:Ljava/util/List;


# virtual methods
.method public final b(I)Lmyobfuscated/dc/g;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/dc/g;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/dc/g;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getBoundModels()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lmyobfuscated/Nb/Z;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Nb/V;->d:Ljava/util/List;

    return-object v0
.end method

.method public final setBoundModels(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/Nb/Z;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Nb/V;->d:Ljava/util/List;

    return-void
.end method

.method public setDark(Z)V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/Nb/V;->c:Z

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iput-boolean p1, p0, Lmyobfuscated/Nb/V;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Lmyobfuscated/Nb/V;->b(I)Lmyobfuscated/dc/g;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Lmyobfuscated/dc/g;->setDark(Z)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method
