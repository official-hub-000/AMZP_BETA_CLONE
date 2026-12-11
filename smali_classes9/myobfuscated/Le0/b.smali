.class public final Lmyobfuscated/Le0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Le0/a;


# virtual methods
.method public final a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;
    .locals 4

    const-string v0, "response"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/SC/f;

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/model/exception/PicsArtNoNetworkException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/model/exception/PicsArtNoNetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/SC/e;

    if-eqz v0, :cond_3

    check-cast p1, Lmyobfuscated/SC/e;

    iget-object p1, p1, Lmyobfuscated/SC/e;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v0

    const-string v3, "failure_invitation_self_invite"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/PM/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v0

    :cond_1
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_2
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_3
    instance-of v0, p1, Lmyobfuscated/SC/d;

    if-nez v0, :cond_5

    instance-of p1, p1, Lmyobfuscated/SC/g;

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_0
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {v0, v2, v2, v1, v2}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method

.method public final b(Lmyobfuscated/SC/j;Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;)Lmyobfuscated/MM/c;
    .locals 5

    const-string v0, "response"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharingRole"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/SC/i;

    if-eqz v0, :cond_5

    check-cast p1, Lmyobfuscated/SC/i;

    iget-object p1, p1, Lmyobfuscated/SC/i;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/PM/b;

    invoke-virtual {p1}, Lmyobfuscated/PM/b;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ie0/f;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/Ie0/f;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x3

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    if-eqz v2, :cond_3

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_3
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_4
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance p2, Lcom/picsart/userProjects/internal/utils/LinkSharingException;

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/picsart/userProjects/internal/utils/LinkSharingException;-><init>(Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    instance-of p2, p1, Lmyobfuscated/SC/h;

    if-eqz p2, :cond_6

    check-cast p1, Lmyobfuscated/SC/h;

    invoke-virtual {p0, p1}, Lmyobfuscated/Le0/b;->a(Lmyobfuscated/SC/h;)Lmyobfuscated/MM/a;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
