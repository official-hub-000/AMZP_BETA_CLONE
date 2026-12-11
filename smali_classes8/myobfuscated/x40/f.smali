.class public final Lmyobfuscated/x40/f;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 1

    const-string v0, "oldData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/x40/f;->b:Ljava/util/List;

    iput-object p2, p0, Lmyobfuscated/x40/f;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/x40/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/z;

    iget-object v0, p0, Lmyobfuscated/x40/f;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/x40/z;

    instance-of v0, p1, Lmyobfuscated/x40/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    instance-of v0, p2, Lmyobfuscated/x40/p;

    if-eqz v0, :cond_3

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/x40/p;

    iget-object p1, p1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    check-cast p2, Lmyobfuscated/x40/p;

    iget-object p2, p2, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_1
    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v0

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result p1

    invoke-virtual {p2}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result p2

    if-ne p1, p2, :cond_2

    return v2

    :cond_2
    return v1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/x40/x;

    if-eqz v0, :cond_5

    instance-of v0, p2, Lmyobfuscated/x40/x;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/x40/x;

    iget-boolean p1, p1, Lmyobfuscated/x40/x;->b:Z

    check-cast p2, Lmyobfuscated/x40/x;

    iget-boolean p2, p2, Lmyobfuscated/x40/x;->b:Z

    if-ne p1, p2, :cond_4

    return v2

    :cond_4
    return v1

    :cond_5
    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c(II)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/f;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/x40/z;

    iget p1, p1, Lmyobfuscated/x40/z;->a:I

    iget-object v0, p0, Lmyobfuscated/x40/f;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/x40/z;

    iget p2, p2, Lmyobfuscated/x40/z;->a:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/f;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/x40/f;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
