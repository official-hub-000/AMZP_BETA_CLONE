.class public final Lmyobfuscated/QL/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PL/a;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;

.field public final b:Lcom/picsart/userProjects/internal/hook/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;Lcom/picsart/userProjects/internal/hook/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/QL/b;->a:Lmyobfuscated/zb0/c;

    iput-object p2, p0, Lmyobfuscated/QL/b;->b:Lcom/picsart/userProjects/internal/hook/a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 11

    iget-object p3, p0, Lmyobfuscated/QL/b;->a:Lmyobfuscated/zb0/c;

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p3

    sget-object p4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    if-nez p3, :cond_0

    goto/16 :goto_2

    :cond_0
    const-string p3, "invitationId"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string p3, "id"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string p3, "action"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "open_recent_project"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Lmyobfuscated/QL/b;->b:Lcom/picsart/userProjects/internal/hook/a;

    if-eqz v2, :cond_1

    invoke-virtual {v0, p2}, Lcom/picsart/userProjects/internal/hook/a;->b(Landroid/os/Bundle;)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v3

    const-string p3, "fileUid"

    invoke-virtual {p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2}, Lmyobfuscated/ii/c;->s(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/userProjects/internal/hook/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p4

    :cond_1
    move-object v1, p1

    move-object v6, p2

    const-string p1, "fragment"

    if-eqz v5, :cond_5

    const-string p2, "shared"

    invoke-virtual {v6, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "true"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/hook/a;->b(Landroid/os/Bundle;)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object v7

    const-string p3, "url"

    invoke-virtual {v6, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4

    invoke-static {p3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object p3, v2

    :goto_0
    if-nez p3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string v2, "destination"

    invoke-virtual {p3, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_1
    move-object v9, v2

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    move-object v3, p1

    check-cast v3, Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    const/4 v8, 0x0

    move-object v4, v1

    move-object v10, v6

    move v6, p2

    invoke-virtual/range {v3 .. v10}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->g(Landroidx/fragment/app/Fragment;Ljava/lang/String;ZLcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p4

    :cond_5
    if-eqz p3, :cond_6

    invoke-virtual {v0, v6}, Lcom/picsart/userProjects/internal/hook/a;->b(Landroid/os/Bundle;)Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-result-object p2

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/picsart/userProjects/internal/hook/a;->b:Lmyobfuscated/Pd0/a;

    check-cast p1, Lcom/picsart/userProjects/internal/hook/openfileitem/a;

    invoke-virtual {p1, v1, v6, p2}, Lcom/picsart/userProjects/internal/hook/openfileitem/a;->h(Landroidx/fragment/app/Fragment;Landroid/os/Bundle;Lcom/picsart/userProjects/api/analytics/AnalyticParams;)V

    :cond_6
    :goto_2
    return-object p4
.end method
