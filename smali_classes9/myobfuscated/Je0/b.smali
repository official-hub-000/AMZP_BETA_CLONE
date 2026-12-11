.class public abstract Lmyobfuscated/Je0/b;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "text"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, " "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, "toUpperCase(...)"

    const/4 v3, 0x1

    if-ne v0, v3, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/picsart/user/model/User;)Lmyobfuscated/Xe0/a;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->OWNER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    invoke-virtual {p0}, Lcom/picsart/user/model/User;->X1()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Je0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, Lcom/picsart/user/model/g;->d(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, Lmyobfuscated/Xe0/a;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Xe0/a;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final c(Lmyobfuscated/Ie0/c;Ljava/util/List;)Lmyobfuscated/Xe0/a;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Ie0/c;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Ie0/c;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lmyobfuscated/Je0/b;->d(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    move-result-object v3

    invoke-virtual {p0}, Lmyobfuscated/Ie0/c;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Je0/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lmyobfuscated/Ie0/c;->b()Ljava/lang/String;

    move-result-object v7

    sget-object v4, Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;->PENDING:Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;

    new-instance v1, Lmyobfuscated/Xe0/a;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lmyobfuscated/Xe0/a;-><init>(Ljava/lang/String;Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;Lcom/picsart/userProjects/internal/shareLink/data/entity/InvitationState;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;)Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse;->b()Ljava/lang/String;

    move-result-object v0

    :cond_2
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;->getValue()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->COMMENTER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    return-object p0

    :cond_3
    sget-object p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;->VIEWER:Lcom/picsart/userProjects/internal/shareLink/shareWith/adapter/InvitedUserUiModel$Status;

    return-object p0
.end method
