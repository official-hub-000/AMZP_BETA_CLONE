.class public final Lmyobfuscated/sR/d;
.super Lmyobfuscated/fR/b;


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f140840

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Nudity or Sexual content"

    iput-object p1, v1, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_sexual_content"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140836

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Harassment, Bullying, or Hate Speech"

    iput-object p1, v1, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_harassment"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140845

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Violence or Dangerous organizations"

    iput-object p1, v1, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_violence"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f140834

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Drugs or Illegal Activity"

    iput-object p1, v1, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_drugs"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f14083f

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    check-cast v1, Lcom/picsart/reporting/textreport/a;

    const-string p1, "Self-Harm or Suicide"

    iput-object p1, v1, Lcom/picsart/reporting/textreport/a;->h:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->r4()Lmyobfuscated/fb0/b;

    move-result-object p1

    const-string v0, "hashtag_self_harm"

    invoke-virtual {p1, v0}, Lmyobfuscated/fb0/b;->d(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/reporting/textreport/a;->v4()V

    :cond_4
    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fR/b;->c:Lcom/picsart/base/BaseViewModel;

    check-cast v0, Lcom/picsart/reporting/textreport/a;

    invoke-virtual {v0}, Lcom/picsart/reporting/textreport/a;->s4()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/rR/a;->w0(Ljava/util/Map;Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
