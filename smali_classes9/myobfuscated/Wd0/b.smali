.class public final Lmyobfuscated/Wd0/b;
.super Lmyobfuscated/l/a;


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 2

    check-cast p2, Landroid/os/Bundle;

    const-string v0, "input"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/picsart/userProjects/internal/UserProjectsActivity;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p1, "key_args"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_3

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v2, "result_key"

    if-lt p2, v0, :cond_1

    const-class p2, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    instance-of p2, p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    move-object p1, v1

    check-cast p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    :goto_1
    check-cast p1, Lcom/picsart/userProjects/api/launcher/userProjects/ProjectsUpdatingResultData;

    return-object p1

    :cond_3
    :goto_2
    return-object v1
.end method
